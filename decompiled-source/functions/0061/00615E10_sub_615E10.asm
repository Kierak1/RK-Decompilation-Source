00615E10|push    esi
00615E11|mov     esi, eax
00615E13|mov     edx, 4
00615E18|call    sub_60FF50
00615E1D|test    eax, eax
00615E1F|jz      short loc_615E2A
00615E21|mov     eax, off_80A85C; "ALLOCFAIL"
00615E26|pop     esi
00615E27|retn    4
00615E2A|mov     eax, [esp+4+arg_0]
00615E2E|mov     ecx, [esi+4]
00615E31|push    4
00615E33|push    eax
00615E34|add     ecx, [esi]
00615E36|push    ecx
00615E37|call    sub_6B81E0
00615E3C|mov     eax, [esi+4]
00615E3F|add     eax, 4
00615E42|add     esp, 0Ch
00615E45|mov     [esi+4], eax
00615E48|xor     eax, eax
00615E4A|pop     esi
00615E4B|retn    4
