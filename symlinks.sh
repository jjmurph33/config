ln -sr fonts ~/.fonts
ln -sr vim/vimrc ~/.vimrc
ln -sr git/gitconfig ~/.gitconfig
ln -sr nvim ~/.config/
ln -sr zed/settings.json ~/.config/zed/settings.json
ln -sr zellij/config.kdl ~/.config/zellij/config.kdl

# update the standard .bashrc file to source ours at the end
if ! grep -Fqx '. "$HOME/config/bash/bashrc"' "$HOME/.bashrc"; then
    printf '\n. "$HOME/config/bash/bashrc"\n' >> "$HOME/.bashrc"
fi

