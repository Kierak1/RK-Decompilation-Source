00409EC0|push    esi
00409EC1|mov     esi, eax
00409EC3|mov     eax, [esi+15A5E0h]
00409EC9|test    eax, eax
00409ECB|jz      short loc_409ED6
00409ECD|push    eax; Block
00409ECE|call    j__free
00409ED3|add     esp, 4
00409ED6|mov     dword ptr [esi+15A5E0h], 0
00409EE0|mov     dword ptr [esi+15A5E4h], 0
00409EEA|mov     dword ptr [esi+15A5E8h], 0
00409EF4|add     esi, 15A5C0h
00409EFA|call    sub_5AFA40
00409EFF|pop     esi
00409F00|retn
