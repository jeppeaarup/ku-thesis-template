# latexmk configuration: build with LuaLaTeX and biber
# Run "latexmk main.tex" (or "latexmk -lualatex main.tex")

$pdf_mode = 4;          # 4 = LuaLaTeX
$bibtex_use = 2;        # Run biber/bibtex when needed; delete .bbl on cleanup
$biber = 'biber %O %S'; # biblatex backend
