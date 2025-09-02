DOT_FILES=(
  .bashrc
  .zshrc
  .vimrc
  .gitconfig
  .gitignore_global
  .tmux.conf
  .aliases
  .snippets
)

for file in "${DOT_FILES[@]}"
do
  ln -sf "$HOME/dotfiles/$file" "$HOME/$file"
done

