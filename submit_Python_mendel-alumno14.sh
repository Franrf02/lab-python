#!/bin/bash
#
#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno14/lab-python
#SBATCH -J lab4-python
#SBATCH --cpus-per-task=1

module load anaconda/2025.06

echo "================ VALUE = 10^7 ================"
ipython reduc-operation-alumno14.ipynb 10000000

echo ""
echo "================ VALUE = 10^8 ================"
ipython reduc-operation-alumno14.ipynb 100000000

module unload anaconda/2025.06
