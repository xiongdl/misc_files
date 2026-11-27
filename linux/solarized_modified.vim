" Modified Solarized Light for matching XTerm palette
set background=light
hi clear
if exists("syntax_on")
  syntax reset
endif
let g:colors_name = "solarized_modified"
hi Normal cterm=NONE ctermfg=0 ctermbg=NONE gui=NONE guifg=#36454F guibg=#FDF6E3
hi Comment cterm=NONE ctermfg=7 ctermbg=NONE gui=NONE guifg=#68777C guibg=NONE
hi Constant cterm=NONE ctermfg=9 ctermbg=NONE gui=NONE guifg=#AD451B guibg=NONE
hi String cterm=NONE ctermfg=6 ctermbg=NONE gui=NONE guifg=#207A73 guibg=NONE
hi Number cterm=NONE ctermfg=9 ctermbg=NONE gui=NONE guifg=#AD451B guibg=NONE
hi Boolean cterm=NONE ctermfg=9 ctermbg=NONE gui=NONE guifg=#AD451B guibg=NONE
hi Identifier cterm=NONE ctermfg=0 ctermbg=NONE gui=NONE guifg=#36454F guibg=NONE
hi Function cterm=NONE ctermfg=4 ctermbg=NONE gui=NONE guifg=#185B9D guibg=NONE
hi Statement cterm=bold ctermfg=2 ctermbg=NONE gui=bold guifg=#426B24 guibg=NONE
hi PreProc cterm=NONE ctermfg=5 ctermbg=NONE gui=NONE guifg=#A62D68 guibg=NONE
hi Type cterm=NONE ctermfg=5 ctermbg=NONE gui=NONE guifg=#A62D68 guibg=NONE
hi Special cterm=NONE ctermfg=13 ctermbg=NONE gui=NONE guifg=#5959A6 guibg=NONE
hi Underlined cterm=underline ctermfg=4 ctermbg=NONE gui=underline guifg=#185B9D guibg=NONE
hi Error cterm=bold ctermfg=1 ctermbg=NONE gui=bold guifg=#B43824 guibg=NONE
hi Todo cterm=bold ctermfg=3 ctermbg=222 gui=bold guifg=#916500 guibg=#F4D987
hi LineNr cterm=NONE ctermfg=7 ctermbg=NONE gui=NONE guifg=#68777C guibg=NONE
hi CursorLineNr cterm=bold ctermfg=0 ctermbg=230 gui=bold guifg=#36454F guibg=#EEE8D5
hi CursorLine cterm=NONE ctermfg=NONE ctermbg=230 gui=NONE guifg=NONE guibg=#EEE8D5
hi ColorColumn cterm=NONE ctermfg=NONE ctermbg=230 gui=NONE guifg=NONE guibg=#EEE8D5
hi Visual cterm=NONE ctermfg=0 ctermbg=195 gui=NONE guifg=#36454F guibg=#DCE8EF
hi Search cterm=NONE ctermfg=0 ctermbg=222 gui=NONE guifg=#36454F guibg=#F4D987
hi IncSearch cterm=bold ctermfg=0 ctermbg=222 gui=bold guifg=#36454F guibg=#F4D987
hi StatusLine cterm=reverse,bold ctermfg=NONE ctermbg=NONE gui=reverse,bold guifg=NONE guibg=NONE
hi StatusLineNC cterm=reverse ctermfg=7 ctermbg=NONE gui=reverse guifg=#68777C guibg=NONE
hi VertSplit cterm=NONE ctermfg=7 ctermbg=NONE gui=NONE guifg=#68777C guibg=NONE
hi NonText cterm=NONE ctermfg=7 ctermbg=NONE gui=NONE guifg=#68777C guibg=NONE
hi SpecialKey cterm=NONE ctermfg=7 ctermbg=NONE gui=NONE guifg=#68777C guibg=NONE
hi MatchParen cterm=bold ctermfg=4 ctermbg=195 gui=bold guifg=#185B9D guibg=#DCE8EF
hi Pmenu cterm=NONE ctermfg=0 ctermbg=230 gui=NONE guifg=#36454F guibg=#EEE8D5
hi PmenuSel cterm=bold ctermfg=0 ctermbg=195 gui=bold guifg=#36454F guibg=#DCE8EF
hi WarningMsg cterm=bold ctermfg=3 ctermbg=NONE gui=bold guifg=#916500 guibg=NONE
hi ErrorMsg cterm=bold ctermfg=1 ctermbg=NONE gui=bold guifg=#B43824 guibg=NONE
hi MoreMsg cterm=NONE ctermfg=2 ctermbg=NONE gui=NONE guifg=#426B24 guibg=NONE
hi Directory cterm=bold ctermfg=4 ctermbg=NONE gui=bold guifg=#185B9D guibg=NONE
hi Folded cterm=NONE ctermfg=7 ctermbg=230 gui=NONE guifg=#68777C guibg=#EEE8D5
hi SignColumn cterm=NONE ctermfg=7 ctermbg=NONE gui=NONE guifg=#68777C guibg=NONE
hi DiffAdd cterm=underline ctermfg=2 ctermbg=NONE gui=underline guifg=#426B24 guibg=NONE
hi DiffChange cterm=underline ctermfg=3 ctermbg=NONE gui=underline guifg=#916500 guibg=NONE
hi DiffDelete cterm=NONE ctermfg=1 ctermbg=NONE gui=NONE guifg=#B43824 guibg=NONE
hi DiffText cterm=bold ctermfg=4 ctermbg=NONE gui=bold guifg=#185B9D guibg=NONE
hi! link Keyword Statement
hi! link Conditional Statement
hi! link Repeat Statement
hi! link Operator Statement
hi! link Float Number
hi! link Character String
