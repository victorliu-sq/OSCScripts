# .bashrc
# export PS1='[\W]\$ '

#export CC=$(which gcc)
#export CXX=$(which g++)

#PS1="\h:\w\$ "

module load cuda/12.6.2

module load gcc/13.2.0

module load cmake/3.25.2

module load python/3.10

#module load python/3.9

#module load cudnn/8.9.2.26-12

# If zsh is installed, switch to zsh
#if [ -t 1 ]; then
#  exec zsh
#fi

#export CUDA_HOME=/apps/spack/0.17/root/linux-rhel8-zen/cuda/gcc/8.4.1/12.3.0-gplysgc
#export OSC_CUDA_DIR=/apps/spack/0.17/root/linux-rhel8-zen/cuda/gcc/8.4.1/12.3.0-gplysgc
#export PATH=/apps/spack/0.17/root/linux-rhel8-zen/cuda/gcc/8.4.1/12.3.0-gplysgc/bin:$PATH
#export LD_LIBRARY_PATH=/apps/spack/0.17/root/linux-rhel8-zen/cuda/gcc/8.4.1/12.3.0-gplysgc/lib64:$LD_LIBRARY_PATH
#export XLA_FLAGS=--xla_gpu_cuda_data_dir=/apps/spack/0.17/root/linux-rhel8-zen/cuda/gcc/8.4.1/12.3.0-gplysgc

# PS1="\w \$ "


# User specific aliases and functions

#tensorflow setup
export CMAKE_PREFIX_PATH=$HOME/.local

# fzf configuration
export PATH="$HOME/.fzf/bin:$PATH"

export FZF_COMPLETION_TRIGGER='\\'

[ -f ~/.fzf.bash ] && source ~/.fzf.bash

[ -f ~/.fzf/shell/key-bindings.bash ] && source ~/.fzf/shell/key-bindings.bash
[ -f ~/.fzf/shell/completion.bash ] && source ~/.fzf/shell/completion.bash

export FZF_DEFAULT_COMMAND='find . -type f -follow'

