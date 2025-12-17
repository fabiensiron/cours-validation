PAPERNAME = TP6_model_checking
LATEXMK ?= latexmk
VIEWER ?= xdg-open

.PHONY: all clean view

all: $(PAPERNAME).pdf

$(PAPERNAME).pdf: $(PAPERNAME).tex
	@(export TEXINPUTS=../pkgs/:$(TEXINPUTS) && \
	  $(LATEXMK) -pdf -pdflatex="pdflatex -shell-escape" -halt-on-error -outdir=out -use-make $< && \
	  cp out/$(PAPERNAME).pdf $@)

view: $(PAPERNAME).pdf
	$(VIEWER) $< &

clean:
	$(LATEXMK) -c -outdir=out
	@rm -r out/
