#!/bin/sh

conda activate base
conda install conda-build
git clone https://github.com/fvirdia/conda-flatter.git && cd conda-flatter && conda build recipe -c conda-forge && conda build purge && conda install --use-local flatter -c conda-forge && cd .. && rm -rf conda-flatter
