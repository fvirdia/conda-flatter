# Conda recipe for flatter

## Instructions

```bash
conda activate base
conda install conda-build
git clone https://github.com/fvirdia/conda-flatter.git && cd conda-flatter && conda build recipe -c conda-forge && conda build purge && conda install --use-local flatter -c conda-forge && cd .. && rm -rf conda-flatter
```

Note:
- `conda activate base` is not optional!!
- the build commands prioritise `conda-forge` as the channel to install dependencies from, if this is something you care about
