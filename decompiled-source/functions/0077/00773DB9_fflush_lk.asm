00773DB9|push    esi
00773DBA|mov     esi, [esp+4+arg_0]
00773DBE|push    esi
00773DBF|call    __flush
00773DC4|test    eax, eax
00773DC6|pop     ecx
00773DC7|jz      short loc_773DCE
00773DC9|or      eax, 0FFFFFFFFh
00773DCC|pop     esi
00773DCD|retn
00773DCE|test    byte ptr [esi+0Dh], 40h
00773DD2|jz      short loc_773DE3
00773DD4|push    dword ptr [esi+10h]; FileHandle
00773DD7|call    __commit
00773DDC|pop     ecx
00773DDD|neg     eax
00773DDF|sbb     eax, eax
00773DE1|pop     esi
00773DE2|retn
00773DE3|xor     eax, eax
00773DE5|pop     esi
00773DE6|retn
