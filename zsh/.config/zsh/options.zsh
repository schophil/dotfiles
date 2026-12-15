# history
export SAVEHIST=50000
export HISTSIZE=60000
export HISTFILE=~/.zsh_history

setopt EXTENDED_HISTORY       # save a timestamp with each command
setopt SHARE_HISTORY          # write each command immediately and read other shells' commands
setopt HIST_IGNORE_DUPS       # don't save a command twice in a row
setopt HIST_IGNORE_SPACE      # don't save commands that start with a space
setopt HIST_EXPIRE_DUPS_FIRST # trim duplicates first when the history is full
setopt HIST_VERIFY            # show !! and !$ expansions before running them

#
# This will also enable vi mode in zsh
export EDITOR=vim
export M2_HOME=/home/schophil/.sdkman/candidates/maven/current
export PATH=$PATH:/home/schophil/.local/bin

