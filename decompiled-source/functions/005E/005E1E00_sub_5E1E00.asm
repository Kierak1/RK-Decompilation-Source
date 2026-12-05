005E1E00|mov     eax, dword_A6FC84
005E1E05|push    esi
005E1E06|mov     esi, dword_A6FC80
005E1E0C|cmp     esi, eax
005E1E0E|jz      short loc_5E1E39
005E1E10|push    edi
005E1E11|mov     edi, [esi]
005E1E13|test    edi, edi
005E1E15|jz      short loc_5E1E26
005E1E17|push    edi
005E1E18|call    sub_5E3290
005E1E1D|push    edi; Block
005E1E1E|call    j__free
005E1E23|add     esp, 4
005E1E26|mov     eax, dword_A6FC84
005E1E2B|add     esi, 4
005E1E2E|cmp     esi, eax
005E1E30|jnz     short loc_5E1E11
005E1E32|mov     esi, dword_A6FC80
005E1E38|pop     edi
005E1E39|test    esi, esi
005E1E3B|jz      short loc_5E1E46
005E1E3D|push    esi; Block
005E1E3E|call    j__free
005E1E43|add     esp, 4
005E1E46|mov     eax, [esp+4+arg_0]
005E1E4A|mov     dword_A6FC80, 0
005E1E54|mov     dword_A6FC84, 0
005E1E5E|mov     dword_A6FC88, 0
005E1E68|pop     esi
005E1E69|retn    4
