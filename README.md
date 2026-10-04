# Conda recipe for flatter

## Instructions

```bash
conda activate base
conda install conda-build
git clone https://github.com/fvirdia/conda-flatter.git && cd conda-flatter && conda build recipe && conda install --use-local flatter && cd .. && rm -rf conda-flatter
```

`conda activate base` is not optional!!
