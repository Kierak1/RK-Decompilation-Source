0070B750|test    eax, eax
0070B752|jz      short loc_70B75C
0070B754|mov     edx, [eax+ecx*4+40h]
0070B758|test    edx, edx
0070B75A|jnz     short loc_70B75F
0070B75C|xor     eax, eax
0070B75E|retn
0070B75F|mov     eax, [eax+ecx*4+5Ch]
0070B763|and     al, 60h
0070B765|neg     al
0070B767|sbb     eax, eax
0070B769|neg     eax
0070B76B|retn
