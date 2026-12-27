call plug#begin()
Plug 'puremourning/vimspector'
Plug 'bfrg/vim-c-cpp-modern'
Plug 'tomasiser/vim-code-dark'
call plug#end()

augroup MyDark
  autocmd!
  autocmd ColorScheme codedark
        \ hi Normal      guibg=#0f0f0f |
        \ hi NonText     guibg=#0f0f0f |
        \ hi EndOfBuffer guibg=#0f0f0f |
        \ hi LineNr      guibg=#0f0f0f |
        \ hi SignColumn  guibg=#0f0f0f |
        \ hi Terminal    guibg=#0a0a0a
augroup END
colorscheme codedark

hi link cUserFunction Function
hi Function guifg=#DCDCAA
let g:vimspector_enable_mappings = 'VISUAL_STUDIO'

command! BTP belowright terminal ++rows=12 powershell

syntax on
filetype plugin indent on
set tabstop=4 shiftwidth=4 softtabstop=4 expandtab

" Indent guides: a thin line at each indent level
set list
set listchars=leadmultispace:│\ ,tab:»\ ,trail:·

set number
set cursorline
set mouse=a
let g:netrw_winsize = 25

set termguicolors
set background=dark
