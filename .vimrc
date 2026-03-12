"Security
set modelines=0

autocmd BufEnter *.Quanty :setlocal filetype=lua
autocmd BufEnter *.quanty :setlocal filetype=lua

"Unfolds all lines
autocmd BufEnter * normal! zR

"Remember last cursor position and restore it when reopening a file
augroup remember_cursor_position
  autocmd!
  autocmd BufReadPost *
        \ if line("'\"") > 0 && line("'\"") <= line("$") |
        \   execute "normal! g`\"" |
        \ endif
augroup END

"reselect and re-yank any text that is pasted in visual mode
xnoremap p pgvy

set nowrap
set autoindent
set smartindent
set laststatus=2
set hlsearch
set showmatch
set expandtab
set smarttab
set shiftwidth=4
set tabstop=4
set ignorecase
set smartcase
set undofile
set undodir=~/.vimundo/
set number 
set showcmd
set t_Co=256
set bg=dark



