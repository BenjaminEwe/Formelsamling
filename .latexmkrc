# For XeLaTeX
$pdf_mode = 1;
$xelatex = 'xelatex -synctex=1 -interaction=nonstopmode -file-line-error';
$out_dir = 'output';
$aux_dir = '.generated';

# Clean up generated files on failure, often fixes Latex errors
$failure_cmd = 'cmd /c if exist .generated rmdir /s /q .generated';