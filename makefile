PANDOC = pandoc \
		--from markdown \
		--mathjax \
		-s \
		--toc \
		--pdf-engine=pdflatex \
		-o template_documento_di_progetto.pdf

md:
	ls -a | grep .md | sort --numeric-sort | xargs cat | $(PANDOC)

watch:
	ls -a | grep .md | entr make md
