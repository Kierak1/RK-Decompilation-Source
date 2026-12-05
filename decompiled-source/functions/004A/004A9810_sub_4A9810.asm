004A9810|mov     cl, [edx]
004A9812|cmp     cl, 41h ; 'A'
004A9815|mov     al, 1
004A9817|jl      short loc_4A981E
004A9819|cmp     cl, 5Ah ; 'Z'
004A981C|jle     short loc_4A982D
004A981E|cmp     cl, 61h ; 'a'
004A9821|jl      short loc_4A9828
004A9823|cmp     cl, 7Ah ; 'z'
004A9826|jle     short loc_4A982D
004A9828|cmp     cl, 5Fh ; '_'
004A982B|jnz     short loc_4A9861
004A982D|mov     cl, [edx+1]
004A9830|inc     edx
004A9831|test    cl, cl
004A9833|jz      short locret_4A9863
004A9835|cmp     cl, 41h ; 'A'
004A9838|jl      short loc_4A983F
004A983A|cmp     cl, 5Ah ; 'Z'
004A983D|jle     short loc_4A9858
004A983F|cmp     cl, 61h ; 'a'
004A9842|jl      short loc_4A9849
004A9844|cmp     cl, 7Ah ; 'z'
004A9847|jle     short loc_4A9858
004A9849|cmp     cl, 30h ; '0'
004A984C|jl      short loc_4A9853
004A984E|cmp     cl, 39h ; '9'
004A9851|jle     short loc_4A9858
004A9853|cmp     cl, 5Fh ; '_'
004A9856|jnz     short loc_4A9861
004A9858|mov     cl, [edx+1]
004A985B|inc     edx
004A985C|test    cl, cl
004A985E|jnz     short loc_4A9835
004A9860|retn
004A9861|xor     al, al
004A9863|retn
