" Insert mode: vertical bar
let &t_SI = "\e[6 q"
" Replace mode: underscore
let &t_SR = "\e[4 q"
" Normal mode: block
let &t_EI = "\e[2 q"

call plug#begin()

" List plugins here
Plug 'ryanoasis/vim-devicons'
Plug 'vim-airline/vim-airline'
Plug 'vim-airline/vim-airline-themes'

call plug#end()

