0070F250|xor     eax, eax
0070F252|lea     ecx, [esi+0E0h]
0070F258|cmp     [ecx], edi
0070F25A|jz      short loc_70F284
0070F25C|inc     eax
0070F25D|add     ecx, 4
0070F260|cmp     eax, 0Ah
0070F263|jl      short loc_70F258
0070F265|mov     eax, [esi+108h]
0070F26B|inc     eax
0070F26C|cdq
0070F26D|mov     ecx, 0Ah
0070F272|idiv    ecx
0070F274|xor     eax, eax
0070F276|mov     [esi+108h], edx
0070F27C|mov     [esi+edx*4+0E0h], edi
0070F283|retn
0070F284|mov     eax, 1
0070F289|retn
