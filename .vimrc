" Put these in an autocmd group, so that we can delete them easily.
augroup vimrcEX
  au!
  " For all text files set 'textwidth' to 78 characters.
  autocmd FileType text setlocal textwidth=66
augroup END
source $VIMRUNTIME/mswin.vim
" Mouse behavior (the Windows way)
behave mswin
" Allow backspacing over everything in insert mode.
set backspace=indent,eol,start
set ruler	" show the cursor position all the time
set showcmd	" display incomplete commands
set wildmenu	" display completion matches in a status line
" Show @@@ in the last line if it is truncated
set display=lastline
syntax on
set guifont=Consolas:h14:cANSI:qDRAFT
set enc=utf-8
set fileencoding=utf-8
