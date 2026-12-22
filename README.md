# dotfiles

> **Estado:** 🔄 En uso

Configuración personal de terminal y editor, pensada para Zsh en Linux y WSL2.

| Ruta | Contenido |
|---|---|
| `.zshrc` | Configuración de Zsh |
| `.zsh/themes/` | Powerlevel10k |
| `.zsh/plugins/` | Autosugerencias, resaltado de sintaxis, sudo y atajos |
| `.zsh/nvidia/` | Selección de la GPU NVIDIA en WSL2 |
| `nvim/` | Neovim y ajustes para la extensión de VS Code |
| `fonts/` | Tipografías para la terminal |

## Uso

```bash
git clone https://github.com/ExeMagni/dotfiles.git ~/dotfiles
ln -s ~/dotfiles/.zshrc ~/.zshrc
ln -s ~/dotfiles/.zsh ~/.zsh
```

Respaldar antes los archivos existentes. `nvim/init.vim` tiene una ruta absoluta que hay que adaptar.
