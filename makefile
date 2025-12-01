PANDOC = pandoc \
		--from markdown \
		--mathjax \
		-s \
		--toc \
		--pdf-engine=pdflatex \
		-o template_documento_di_progetto.pdf

PANDOC_EN = pandoc \
		--from markdown \
		--mathjax \
		-s \
		--toc \
		--pdf-engine=pdflatex \
		-o project_document_template.pdf

md:
	ls template_documento_di_progetto.md | sort --numeric-sort | xargs cat | $(PANDOC)
	ls project_document_template.md | sort --numeric-sort | xargs cat | $(PANDOC_EN)

watch:
	ls -a | grep .md | entr make md
