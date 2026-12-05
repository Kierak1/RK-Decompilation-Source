006E4B90|push    ebx
006E4B91|mov     ebx, ds:PeekMessageA; USER32
006E4B97|push    ebp
006E4B98|push    esi
006E4B99|push    edi
006E4B9A|push    1; wRemoveMsg
006E4B9C|push    0; wMsgFilterMax
006E4B9E|push    0; wMsgFilterMin
006E4BA0|mov     edi, ecx
006E4BA2|push    0; hWnd
006E4BA4|lea     esi, [edi+2Ch]
006E4BA7|push    esi; lpMsg
006E4BA8|call    ebx ; PeekMessageA; USER32
006E4BAA|test    eax, eax
006E4BAC|jz      short loc_6E4BFF
006E4BAE|mov     ebp, ds:TranslateMessage; USER32
006E4BB4|mov     eax, [edi+30h]
006E4BB7|cmp     eax, 12h
006E4BBA|jz      short loc_6E4C0A
006E4BBC|mov     ecx, [edi+14h]
006E4BBF|test    ecx, ecx
006E4BC1|jz      short loc_6E4BE6
006E4BC3|mov     edx, [esi]
006E4BC5|cmp     edx, [ecx+60h]
006E4BC8|jz      short loc_6E4BE6
006E4BCA|cmp     eax, 209h
006E4BCF|ja      short loc_6E4BE6
006E4BD1|cmp     eax, 200h
006E4BD6|jnb     short loc_6E4BF0
006E4BD8|cmp     eax, 0A0h
006E4BDD|jb      short loc_6E4BE6
006E4BDF|cmp     eax, 0A9h
006E4BE4|jbe     short loc_6E4BF0
006E4BE6|push    esi; lpMsg
006E4BE7|call    ebp ; TranslateMessage; USER32
006E4BE9|push    esi; lpMsg
006E4BEA|call    ds:DispatchMessageA; USER32
006E4BF0|push    1; wRemoveMsg
006E4BF2|push    0; wMsgFilterMax
006E4BF4|push    0; wMsgFilterMin
006E4BF6|push    0; hWnd
006E4BF8|push    esi; lpMsg
006E4BF9|call    ebx ; PeekMessageA; USER32
006E4BFB|test    eax, eax
006E4BFD|jnz     short loc_6E4BB4
006E4BFF|mov     ecx, edi
006E4C01|pop     edi
006E4C02|pop     esi
006E4C03|pop     ebp
006E4C04|pop     ebx
006E4C05|jmp     sub_6BFC50
006E4C0A|pop     edi
006E4C0B|pop     esi
006E4C0C|pop     ebp
006E4C0D|xor     al, al
006E4C0F|pop     ebx
006E4C10|retn
