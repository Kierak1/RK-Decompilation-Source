00615ED0|push    esi
00615ED1|mov     esi, eax
00615ED3|mov     edx, 1
00615ED8|call    sub_60FF50
00615EDD|test    eax, eax
00615EDF|jz      short loc_615EEA
00615EE1|mov     eax, off_80A85C; "ALLOCFAIL"
00615EE6|pop     esi
00615EE7|retn    4
00615EEA|mov     eax, [esp+4+arg_0]
00615EEE|mov     ecx, [esi+4]
00615EF1|push    1
00615EF3|push    eax
00615EF4|add     ecx, [esi]
00615EF6|push    ecx
00615EF7|call    sub_6B81E0
00615EFC|mov     eax, [esi+4]
00615EFF|add     esp, 0Ch
00615F02|inc     eax
00615F03|mov     [esi+4], eax
00615F06|xor     eax, eax
00615F08|pop     esi
00615F09|retn    4
