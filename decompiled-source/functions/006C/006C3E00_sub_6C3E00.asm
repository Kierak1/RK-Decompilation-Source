006C3E00|mov     eax, [ecx+1Ch]
006C3E03|test    eax, eax
006C3E05|jnz     short loc_6C3E0C
006C3E07|xor     eax, eax
006C3E09|retn    4
006C3E0C|mov     edx, [ecx+48h]
006C3E0F|push    esi
006C3E10|xor     eax, eax
006C3E12|test    edx, edx
006C3E14|push    edi
006C3E15|jbe     short loc_6C3E2C
006C3E17|mov     esi, [ecx+50h]
006C3E1A|mov     edi, [esp+8+arg_0]
006C3E1E|mov     ecx, esi
006C3E20|cmp     [ecx], edi
006C3E22|jz      short loc_6C3E33
006C3E24|inc     eax
006C3E25|add     ecx, 10h
006C3E28|cmp     eax, edx
006C3E2A|jb      short loc_6C3E20
006C3E2C|pop     edi
006C3E2D|pop     esi
006C3E2E|xor     eax, eax
006C3E30|retn    4
006C3E33|shl     eax, 4
006C3E36|mov     eax, [eax+esi+4]
006C3E3A|pop     edi
006C3E3B|pop     esi
006C3E3C|retn    4
