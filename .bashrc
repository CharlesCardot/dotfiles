# .bashrc

# Source global definitions
if [ -f /etc/bashrc ]; then
	. /etc/bashrc
fi

# User specific environment
if ! [[ "$PATH" =~ "$HOME/.local/bin:$HOME/bin:" ]]
then
    PATH="$HOME/.local/bin:$HOME/bin:$PATH"
fi
export PATH


export PATH=$HOME/local/bin:$PATH
export LD_LIBRARY_PATH=$HOME/local/lib:$LD_LIBRARY_PATH

# Custom terminal commands

# cpvim, works just like cp, but will also vim into the file
# at the destination that you copied it to
alias cpvim='function _cpvim() { cp "$1" "$2" && vim "$2"; unset -f _cpvim; }; _cpvim'

# Setting up paths to executables
# export PATH=$HOME/FPLO/bin:$PATH
# export PATH=$HOME/FEFF/FEFF_versions/feff10/bin:$PATH
# export PATH=$HOME/FPLO/FPLO21.00-61/FPLO/bin:$PATH
# export g16root=/home/ccardot3/Gaussian
# export GAUSS_SCRDIR=/tmp/
# . $g16root/g16/bsd/g16.profile


# Load default python environment

# # >>> conda initialize >>>
# # !! Contents within this block are managed by 'conda init' !!
# __conda_setup="$('/home/ccardot3/anaconda3/bin/conda' 'shell.bash' 'hook' 2> /dev/null)"
# if [ $? -eq 0 ]; then
#     eval "$__conda_setup"
# else
#     if [ -f "/home/ccardot3/anaconda3/etc/profile.d/conda.sh" ]; then
#         . "/home/ccardot3/anaconda3/etc/profile.d/conda.sh"
#     else
#         export PATH="/home/ccardot3/anaconda3/bin:$PATH"
#     fi
# fi
# unset __conda_setup
# # <<< conda initialize <<<
# 
# conda activate Science
