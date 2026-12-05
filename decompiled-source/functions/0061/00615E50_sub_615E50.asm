00615E50|push    esi
00615E51|mov     esi, eax
00615E53|mov     edx, 3
00615E58|call    sub_60FF50
00615E5D|test    eax, eax
00615E5F|jz      short loc_615E6A
00615E61|mov     eax, off_80A85C; "ALLOCFAIL"
00615E66|pop     esi
00615E67|retn    4
00615E6A|mov     eax, [esp+4+arg_0]
00615E6E|mov     ecx, [esi+4]
00615E71|push    3
00615E73|push    eax
00615E74|add     ecx, [esi]
00615E76|push    ecx
00615E77|call    sub_6B81E0
00615E7C|mov     eax, [esi+4]
00615E7F|add     eax, 3
00615E82|add     esp, 0Ch
00615E85|mov     [esi+4], eax
00615E88|xor     eax, eax
00615E8A|pop     esi
00615E8B|retn    4
