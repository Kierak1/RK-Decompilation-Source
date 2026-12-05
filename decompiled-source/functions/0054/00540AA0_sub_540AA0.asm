00540AA0|push    esi
00540AA1|mov     esi, eax
00540AA3|add     esi, 10h
00540AA6|call    sub_4FF730
00540AAB|mov     eax, [esi+4]
00540AAE|push    eax; Block
00540AAF|call    j__free
00540AB4|add     esp, 4
00540AB7|mov     dword ptr [esi+4], 0
00540ABE|pop     esi
00540ABF|retn
