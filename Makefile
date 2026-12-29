# Build the course notes with Sphinx.

SPHINXOPTS  =
SPHINXBUILD = sphinx-build
BUILDDIR    = _build

.PHONY: html linkcheck clean

html linkcheck:
	$(SPHINXBUILD) -b $@ -d $(BUILDDIR)/doctrees $(SPHINXOPTS) . $(BUILDDIR)/$@

clean:
	rm -rf $(BUILDDIR)

# vim: set ff=unix fenc=utf8 noet sw=8 ts=8 sts=8:
