#!/bin/bash

export PATH="${HOME}/bin:/opt/local/bin:/opt/local/sbin:${PATH}"

# Added by install tools
export PATH="${HOME}/Library/Haskell/bin:${PATH}"
export PATH="${HOME}/.local/bin:${PATH}"
export PATH="${HOME}/anaconda/bin:${PATH}"
export PATH="${HOME}/.cargo/bin:${PATH}"
export PATH="${HOME}/.elan/bin:${PATH}"

# The next line updates PATH for the Google Cloud SDK.
if [ -f '/Users/mkehrt/gcloud_cli_install/google-cloud-sdk/path.bash.inc' ]; then . '/Users/mkehrt/gcloud_cli_install/google-cloud-sdk/path.bash.inc'; fi

# The next line enables shell command completion for gcloud.
if [ -f '/Users/mkehrt/gcloud_cli_install/google-cloud-sdk/completion.bash.inc' ]; then . '/Users/mkehrt/gcloud_cli_install/google-cloud-sdk/completion.bash.inc'; fi
