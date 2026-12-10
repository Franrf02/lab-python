#!/bin/bash
#
#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno14/lab-python
#SBATCH -J lab4-kmer
#SBATCH --cpus-per-task=1

module load anaconda/2025.06

echo "================ CASO 1: K-mers (1M, k=6) | Hamming (1000 x 1000) ================"
ipython kmers-optimizado-alumno14.ipynb 1000000 6 1000 1000

echo ""
echo "================ CASO 2: K-mers (1M, k=10) | Hamming (1000 x 3000) ================"
ipython kmers-optimizado-alumno14.ipynb 1000000 10 1000 3000

module unload anaconda/2025.06
