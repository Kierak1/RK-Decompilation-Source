0076FDD2|fld     st
0076FDD4|frndint
0076FDD6|fcomp   st(1)
0076FDD8|mov     cl, 0
0076FDDA|fstsw   ax
0076FDDD|sahf
0076FDDE|jnz     short _not_int
0076FDE0|fmul    dbl_807DE0
0076FDE6|inc     cl
0076FDE8|fld     st
0076FDEA|frndint
0076FDEC|fcompp
0076FDEE|fstsw   ax
0076FDF1|sahf
0076FDF2|jnz     short _odd
0076FDF4|inc     cl
0076FDF6|retn
0076FDF7|fstp    st
0076FDF9|retn
