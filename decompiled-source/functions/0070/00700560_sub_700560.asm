00700560|push    ebx
00700561|mov     ebx, eax
00700563|cmp     dword ptr [ebx+4], 2
00700567|jnz     short loc_700570
00700569|mov     eax, 1
0070056E|pop     ebx
0070056F|retn
00700570|mov     ecx, [esp+4+Format]
00700574|lea     eax, [esp+4+ArgList]
00700578|push    eax; ArgList
00700579|push    ecx; Format
0070057A|push    offset byte_8EFC00; Buffer
0070057F|call    _vsprintf
00700584|add     esp, 0Ch
00700587|cmp     eax, 0FFFFFFFFh
0070058A|jz      short loc_7005A2
0070058C|push    offset byte_8EFC00
00700591|mov     byte_8EFC00[eax], 0
00700598|call    sub_700480
0070059D|add     esp, 4
007005A0|pop     ebx
007005A1|retn
007005A2|push    offset byte_8EFC00
007005A7|mov     byte_8F0BFF, 0
007005AE|call    sub_700480
007005B3|add     esp, 4
007005B6|pop     ebx
007005B7|retn
