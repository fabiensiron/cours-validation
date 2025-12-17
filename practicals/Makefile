LECTURES=TP1-test/TP1_test.pdf \
         TP2-functional/TP2_functional.pdf \
	 TP3-structural/TP3_structural.pdf \
	 TP4-static/TP4_static.pdf

all: $(LECTURES)

%.pdf: %.tex
	$(MAKE) -C $(dir $@)

SUBDIRS=$(dir $(LECTURES))
SUBDIRSCLEAN=$(addsuffix clean,$(SUBDIRS))

.PHONY: clean

clean: $(SUBDIRSCLEAN)

%clean: %
	$(MAKE) -C $< clean

distclean: clean
	$(RM) -f $(LECTURES)
