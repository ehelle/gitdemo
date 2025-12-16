#!/bin/bash

npx @marp-team/marp-cli@latest git-intro-slides.md --pdf

# pandoc git-huskeliste.md \
#   --pdf-engine=xelatex \
#   -V mainfont="DejaVu Sans" \
#   -V monofont="DejaVu Sans Mono" \
#   -o git-huskeliste.pdf
