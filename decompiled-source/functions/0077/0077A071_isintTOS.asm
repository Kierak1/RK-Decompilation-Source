0077A071|fld     st
0077A073|frndint
0077A075|fcomp   st(1)
0077A077|fstsw   ax
0077A07A|sahf
0077A07B|jnz     short notanint
0077A07D|fld     st
0077A07F|fmul    dbl_808672
0077A085|fld     st
0077A087|frndint
0077A089|fcompp
0077A08B|fstsw   ax
0077A08E|sahf
0077A08F|jz      short evenint
0077A091|mov     eax, 1
