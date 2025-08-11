#!/bin/bash

#SBATCH --time=96:00:00
#SBATCH --nodes=1
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=64
#SBATCH --gpus-per-node=1
#SBATCH --job-name=gpu_dense
#SBATCH --account=PAS0350
#SBATCH --mail-type=BEGIN
#SBATCH --gres=nsight

srun sleep 24h

