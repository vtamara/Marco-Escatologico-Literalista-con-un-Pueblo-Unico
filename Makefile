
en/framework.pdf: en/README.md
	pandoc  en/README.md -o en/framework.pdf --pdf-engine=xelatex -V monofont="DejaVu Sans Mono"
