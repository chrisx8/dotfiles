#!/bin/bash
set -ux

mkdir -p ~/.oh-my-zsh/custom/completions
kubectl completion zsh > ~/.oh-my-zsh/custom/completions/_kubectl
uv generate-shell-completion zsh > ~/.oh-my-zsh/custom/completions/_uv
