
all: practicals lectures

.PHONY: practicals lectures distclean

practicals:
	$(MAKE) -C practicals

lectures:
	$(MAKE) -C lectures

distclean:
	$(MAKE) -C practicals distclean && $(MAKE) -C lectures distclean
