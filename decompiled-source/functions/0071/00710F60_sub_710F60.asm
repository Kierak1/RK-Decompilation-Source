00710F60|xor     eax, eax
00710F62|test    ecx, ecx
00710F64|push    ebx
00710F65|jle     short loc_710F73
00710F67|mov     bl, [eax+edx]
00710F6A|inc     eax
00710F6B|test    bl, bl
00710F6D|jz      short loc_710F76
00710F6F|cmp     eax, ecx
00710F71|jl      short loc_710F67
00710F73|or      eax, 0FFFFFFFFh
00710F76|pop     ebx
00710F77|retn
