006F2720|mov     eax, [esp+arg_4]
006F2724|test    eax, eax
006F2726|jz      short locret_6F2756
006F2728|cmp     [esp+arg_C], 0FFFFFFFFh
006F272D|jz      short locret_6F2756
006F272F|mov     eax, [esp+arg_14]
006F2733|and     eax, 30h
006F2736|cmp     al, 30h ; '0'
006F2738|jnz     short locret_6F2756
006F273A|push    esi
006F273B|mov     esi, [esp+4+String]
006F273F|push    esi; String
006F2740|call    _wcslen
006F2745|add     esp, 4
006F2748|push    eax
006F2749|mov     eax, esi
006F274B|mov     ecx, offset unk_81D624
006F2750|call    sub_402C90
006F2755|pop     esi
006F2756|retn
