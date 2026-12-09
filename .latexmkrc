# LuaLaTeX + biber (Awesome-CV requires LuaLaTeX). `latexmk` in the repo root
# builds both CVs; LaTeX Workshop builds the open root file with these settings.
# LaTeX Workshop and the GitHub Action call latexmk with -pdf, so the pdflatex
# command is pointed at lualatex too.
$pdf_mode = 4;
$pdflatex = 'lualatex %O %S';
@default_files = ('cv_academia.tex', 'cv_industry.tex');
