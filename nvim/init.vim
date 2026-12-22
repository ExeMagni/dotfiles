" Init file for Neovim

if exists('g:vscode')
    " VS Code extension
    execute 'source' fnameescape(expand('<sfile>:p:h') . '/vscode/settings.vim')
else
    " Neovim settings
    set number
    " set relativenumber
endif
