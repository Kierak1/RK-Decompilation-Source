00685790|mov     ecx, [eax+0F0h]
00685796|mov     eax, [ecx]
00685798|xor     edx, edx
0068579A|cmp     eax, ecx
0068579C|jz      short loc_6857AB
0068579E|mov     edi, edi
006857A0|cmp     edx, esi
006857A2|jge     short loc_6857AB
006857A4|mov     eax, [eax]
006857A6|inc     edx
006857A7|cmp     eax, ecx
006857A9|jnz     short loc_6857A0
006857AB|add     eax, 8
006857AE|retn
