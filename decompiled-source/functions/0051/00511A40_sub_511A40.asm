00511A40|push    ebx
00511A41|mov     ebx, [esp+4+arg_0]
00511A45|mov     eax, [ebx+10h]
00511A48|cmp     eax, 49h ; 'I'
00511A4B|jz      short loc_511A9F
00511A4D|cmp     eax, 4Dh ; 'M'
00511A50|jz      short loc_511A91
00511A52|call    NetConsole_Get
00511A57|mov     cl, [eax+40A3h]
00511A5D|test    cl, cl
00511A5F|jz      short loc_511AA8
00511A61|push    edi; ArgList
00511A62|push    offset asc_7B7EDC; "\r\n "
00511A67|call    NetConsole_Get
00511A6C|call    sub_404060
00511A71|mov     eax, [ebx+10h]
00511A74|add     esp, 4
00511A77|push    eax; ArgList
00511A78|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00511A7D|call    NetConsole_Get
00511A82|mov     edi, eax
00511A84|call    NetConsole_Printf
00511A89|add     esp, 8
00511A8C|pop     edi
00511A8D|pop     ebx
00511A8E|retn    4
00511A91|push    esi
00511A92|lea     esi, [ecx-58h]
00511A95|call    sub_512550
00511A9A|pop     esi
00511A9B|pop     ebx
00511A9C|retn    4
00511A9F|push    ebx
00511AA0|lea     eax, [ecx-58h]
00511AA3|call    sub_512590
00511AA8|pop     ebx
00511AA9|retn    4
