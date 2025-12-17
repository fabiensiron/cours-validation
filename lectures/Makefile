LECTURES=00-introduction/introduction.pdf \
         01-test/test.pdf \
         02-functional/functional.pdf \
         03-structural/structural.pdf \
         04-random/random.pdf \
         05-static-analysis/static.pdf \
         06-model-checking/model_checking.pdf

all: $(LECTURES)

%.pdf: %.tex %.bib
	$(MAKE) -C $(dir $@)

SUBDIRS=$(dir $(LECTURES))
SUBDIRSCLEAN=$(addsuffix clean,$(SUBDIRS))

.PHONY: clean

clean: $(SUBDIRSCLEAN)

%clean: %
	$(MAKE) -C $< clean

distclean: clean
	$(RM) -f $(LECTURES)
