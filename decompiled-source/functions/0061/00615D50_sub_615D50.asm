00615D50|push    esi
00615D51|mov     esi, eax
00615D53|mov     edx, 0Bh
00615D58|call    sub_60FF50
00615D5D|test    eax, eax
00615D5F|jz      short loc_615D6A
00615D61|mov     eax, off_80A85C; "ALLOCFAIL"
00615D66|pop     esi
00615D67|retn    4
00615D6A|mov     eax, [esp+4+arg_0]
00615D6E|mov     ecx, [esi+4]
00615D71|push    0Bh
00615D73|push    eax
00615D74|add     ecx, [esi]
00615D76|push    ecx
00615D77|call    sub_6B81E0
00615D7C|mov     eax, [esi+4]
00615D7F|add     eax, 0Bh
00615D82|add     esp, 0Ch
00615D85|mov     [esi+4], eax
00615D88|xor     eax, eax
00615D8A|pop     esi
00615D8B|retn    4
