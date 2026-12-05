006A8DE0|mov     eax, [esp+arg_0]
006A8DE4|cmp     dword ptr [eax+10h], 123456h
006A8DEB|push    esi
006A8DEC|mov     esi, [eax+14h]
006A8DEF|push    edi
006A8DF0|mov     edi, [eax+18h]
006A8DF3|jnz     short loc_6A8E2C
006A8DF5|mov     eax, [esi+34h]
006A8DF8|test    eax, eax
006A8DFA|jnz     short loc_6A8E10
006A8DFC|mov     cl, [esi+8Ch]
006A8E02|test    cl, cl
006A8E04|jz      short loc_6A8E10
006A8E06|call    sub_6A8750
006A8E0B|pop     edi
006A8E0C|xor     eax, eax
006A8E0E|pop     esi
006A8E0F|retn
006A8E10|cmp     eax, 1
006A8E13|jnz     short loc_6A8E2C
006A8E15|mov     eax, [esi+80h]
006A8E1B|push    ebx
006A8E1C|mov     ebx, [esi+84h]
006A8E22|cmp     ebx, eax
006A8E24|jnb     short loc_6A8E2B
006A8E26|call    sub_6A87C0
006A8E2B|pop     ebx
006A8E2C|pop     edi
006A8E2D|xor     eax, eax
006A8E2F|pop     esi
006A8E30|retn
