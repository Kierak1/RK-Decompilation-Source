006DA9F0|push    ebx
006DA9F1|mov     ebx, [esp+4+arg_8]
006DA9F5|push    ebp
006DA9F6|mov     ebp, [esp+8+arg_0]
006DA9FA|cmp     ebp, 201h
006DAA00|push    esi
006DAA01|push    edi
006DAA02|mov     edi, [esp+10h+arg_4]
006DAA06|mov     esi, ecx
006DAA08|jnz     short loc_6DAA2C
006DAA0A|mov     eax, [esi+64h]
006DAA0D|test    eax, eax
006DAA0F|jz      short loc_6DAA2C
006DAA11|mov     ecx, [esi+68h]
006DAA14|test    ecx, ecx
006DAA16|jz      short loc_6DAA2C
006DAA18|cmp     ecx, 0FFFFFFFFh
006DAA1B|jnz     short loc_6DAA2C
006DAA1D|push    ebx
006DAA1E|push    edi
006DAA1F|call    eax
006DAA21|add     esp, 8
006DAA24|cmp     eax, 0FFFFFFFFh
006DAA27|mov     [esi+68h], eax
006DAA2A|jnz     short loc_6DAA36
006DAA2C|push    ebx
006DAA2D|push    edi
006DAA2E|push    ebp
006DAA2F|mov     ecx, esi
006DAA31|call    sub_6DBC70
006DAA36|pop     edi
006DAA37|pop     esi
006DAA38|pop     ebp
006DAA39|pop     ebx
006DAA3A|retn    0Ch
