# shellcheck shell=bash
# shellcheck source=/dev/null

HISTCONTROL=ignoreboth
HISTSIZE=100000
HISTIGNORE='l:ll:ls:cd:pwd:realpath:exit:history'
HISTTIMEFORMAT='%F %T '

shopt -s histappend

# 98-prompt.bash chains this after __prompt_command
PROMPT_COMMAND='history -a'
