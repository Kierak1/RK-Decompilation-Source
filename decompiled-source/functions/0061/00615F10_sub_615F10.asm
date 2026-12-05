00615F10|push    esi
00615F11|mov     esi, eax
00615F13|mov     edx, 5
00615F18|call    sub_60FF50
00615F1D|test    eax, eax
00615F1F|jz      short loc_615F2A
00615F21|mov     eax, off_80A85C; "ALLOCFAIL"
00615F26|pop     esi
00615F27|retn    4
00615F2A|mov     eax, [esp+4+arg_0]
00615F2E|mov     ecx, [esi+4]
00615F31|push    5
00615F33|push    eax
00615F34|add     ecx, [esi]
00615F36|push    ecx
00615F37|call    sub_6B81E0
00615F3C|mov     eax, [esi+4]
00615F3F|add     eax, 5
00615F42|add     esp, 0Ch
00615F45|mov     [esi+4], eax
00615F48|xor     eax, eax
00615F4A|pop     esi
00615F4B|retn    4
