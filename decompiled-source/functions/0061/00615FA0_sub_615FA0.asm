00615FA0|push    esi
00615FA1|mov     esi, eax
00615FA3|xor     edx, edx
00615FA5|call    sub_60FF50
00615FAA|test    eax, eax
00615FAC|jz      short loc_615FB7
00615FAE|mov     eax, off_80A85C; "ALLOCFAIL"
00615FB3|pop     esi
00615FB4|retn    4
00615FB7|mov     eax, [esi+4]
00615FBA|push    edi
00615FBB|mov     edi, [esi]
00615FBD|add     edi, ebx
00615FBF|sub     eax, ebx
00615FC1|sub     eax, 5
00615FC4|lea     ecx, [edi+5]
00615FC7|jz      short loc_615FD8
00615FC9|cmp     ecx, ecx
00615FCB|jz      short loc_615FD8
00615FCD|push    eax; Size
00615FCE|push    ecx; Src
00615FCF|push    ecx; void *
00615FD0|call    _memcpy
00615FD5|add     esp, 0Ch
00615FD8|mov     eax, [esp+8+arg_0]
00615FDC|push    5
00615FDE|push    eax
00615FDF|push    edi
00615FE0|call    sub_6B81E0
00615FE5|add     esp, 0Ch
00615FE8|pop     edi
00615FE9|xor     eax, eax
00615FEB|pop     esi
00615FEC|retn    4
