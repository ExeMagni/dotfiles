" Init file for Neovim

if exists('g:vscode')
    " VS Code extension
    " Windows
    source ~/OneDrive/Documents/dotfiles/nvim/vscode/settings.vim
    " Linux
    " source ~/Documents/dotfiles/nvim/vscode/settings.vim
else
    " Neovim settings
    set number
    " set relativenumber
endif
