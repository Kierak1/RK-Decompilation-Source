006C3E40|mov     eax, [ecx+1Ch]
006C3E43|test    eax, eax
006C3E45|jnz     short loc_6C3E4C
006C3E47|xor     eax, eax
006C3E49|retn    4
006C3E4C|mov     edx, [ecx+48h]
006C3E4F|push    esi
006C3E50|xor     eax, eax
006C3E52|test    edx, edx
006C3E54|push    edi
006C3E55|jbe     short loc_6C3E6D
006C3E57|mov     esi, [ecx+50h]
006C3E5A|mov     edi, [esp+8+arg_0]
006C3E5E|lea     ecx, [esi+4]
006C3E61|cmp     [ecx], edi
006C3E63|jz      short loc_6C3E74
006C3E65|inc     eax
006C3E66|add     ecx, 10h
006C3E69|cmp     eax, edx
006C3E6B|jb      short loc_6C3E61
006C3E6D|pop     edi
006C3E6E|pop     esi
006C3E6F|xor     eax, eax
006C3E71|retn    4
006C3E74|shl     eax, 4
006C3E77|mov     eax, [eax+esi]
006C3E7A|pop     edi
006C3E7B|pop     esi
006C3E7C|retn    4
