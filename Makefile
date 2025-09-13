LECTURES=00-introduction/introduction.pdf \
         01-rappels/test.pdf \
         02-fonctionnel/fonctionnel.pdf \
         03-structurel/structurel.pdf \
         04-generation-auto/auto.pdf \
         05-generation-aleatoire/aleatoire.pdf \
         06-interpretation-abstraite/abstrait.pdf \
         07-distribution/distributed.pdf \
         08-ia/ia.pdf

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
