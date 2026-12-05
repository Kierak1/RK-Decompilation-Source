00615E90|push    esi
00615E91|mov     esi, eax
00615E93|mov     edx, 7
00615E98|call    sub_60FF50
00615E9D|test    eax, eax
00615E9F|jz      short loc_615EAA
00615EA1|mov     eax, off_80A85C; "ALLOCFAIL"
00615EA6|pop     esi
00615EA7|retn    4
00615EAA|mov     eax, [esp+4+arg_0]
00615EAE|mov     ecx, [esi+4]
00615EB1|push    7
00615EB3|push    eax
00615EB4|add     ecx, [esi]
00615EB6|push    ecx
00615EB7|call    sub_6B81E0
00615EBC|mov     eax, [esi+4]
00615EBF|add     eax, 7
00615EC2|add     esp, 0Ch
00615EC5|mov     [esi+4], eax
00615EC8|xor     eax, eax
00615ECA|pop     esi
00615ECB|retn    4
