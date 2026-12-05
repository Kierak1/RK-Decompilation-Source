0058CA90|xor     eax, eax
0058CA92|add     edx, 0E14h
0058CA98|mov     ecx, [edx]
0058CA9A|test    ecx, ecx
0058CA9C|jz      short loc_58CAA8
0058CA9E|cmp     [ecx+10h], edi
0058CAA1|jnz     short loc_58CAA8
0058CAA3|cmp     [ecx+14h], esi
0058CAA6|jz      short locret_58CAB4
0058CAA8|inc     eax
0058CAA9|add     edx, 4
0058CAAC|cmp     eax, 20h ; ' '
0058CAAF|jl      short loc_58CA98
0058CAB1|or      eax, 0FFFFFFFFh
0058CAB4|retn
