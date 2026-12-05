00703BA0|push    esi
00703BA1|mov     esi, [esp+4+arg_4]
00703BA5|push    edi
00703BA6|mov     edi, [esi]
00703BA8|test    edi, edi
00703BAA|jz      short loc_703BBE
00703BAC|call    sub_702070
00703BB1|test    eax, eax
00703BB3|mov     ecx, [esp+8+arg_0]
00703BB7|mov     [ecx], eax
00703BB9|jnz     short loc_703BC8
00703BBB|pop     edi
00703BBC|pop     esi
00703BBD|retn
00703BBE|mov     ecx, [esp+8+arg_0]
00703BC2|mov     dword ptr [ecx], 0
00703BC8|mov     eax, [esi+4]
00703BCB|pop     edi
00703BCC|mov     [ecx+4], eax
00703BCF|mov     eax, 1
00703BD4|pop     esi
00703BD5|retn
