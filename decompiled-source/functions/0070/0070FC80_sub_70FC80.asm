0070FC80|mov     byte ptr [ecx+100h], 1
0070FC87|mov     byte ptr [ecx+101h], 3
0070FC8E|mov     byte ptr [ecx+102h], 5
0070FC95|mov     byte ptr [ecx+103h], 7
0070FC9C|mov     byte ptr [ecx+104h], 0Bh
0070FCA3|xor     eax, eax
0070FCA5|mov     edx, 0FFh
0070FCAA|lea     ebx, [ebx+0]
0070FCB0|mov     [eax+ecx], dl
0070FCB3|inc     eax
0070FCB4|dec     edx
0070FCB5|cmp     eax, 100h
0070FCBA|jl      short loc_70FCB0
0070FCBC|retn
