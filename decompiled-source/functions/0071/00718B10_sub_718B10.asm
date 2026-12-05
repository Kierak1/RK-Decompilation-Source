00718B10|push    ebx
00718B11|push    ebp
00718B12|mov     ebp, [esp+8+argp]
00718B16|mov     ebx, [ebp+0]
00718B19|push    esi
00718B1A|push    edi
00718B1B|mov     edi, [ebx+220h]
00718B21|cmp     edi, 0FFFFFFFFh
00718B24|jz      short loc_718B8D
00718B26|call    sub_702230
00718B2B|test    eax, eax
00718B2D|jz      short loc_718B8D
00718B2F|mov     eax, [ebx+220h]
00718B35|push    0; addrlen
00718B37|push    0; addr
00718B39|push    eax; s
00718B3A|call    accept
00718B3F|mov     edi, eax
00718B41|cmp     edi, 0FFFFFFFFh
00718B44|jz      short loc_718B8D
00718B46|push    0
00718B48|push    0FFFFFFFFh
00718B4A|mov     eax, ebp
00718B4C|call    sub_718C20
00718B51|mov     esi, eax
00718B53|add     esp, 8
00718B56|test    esi, esi
00718B58|jz      short loc_718B86
00718B5A|lea     ecx, [esp+10h+argp]
00718B5E|push    ecx; argp
00718B5F|push    8004667Eh; cmd
00718B64|push    edi; s
00718B65|mov     dword ptr [esi], 68h ; 'h'
00718B6B|mov     [esi+8], edi
00718B6E|mov     [esp+1Ch+argp], 1
00718B76|call    ds:ioctlsocket
00718B7C|mov     esi, [esi+8]
00718B7F|call    sub_7189D0
00718B84|jmp     short loc_718B8D
00718B86|push    edi; s
00718B87|call    ds:closesocket
00718B8D|mov     edi, [ebx+450h]
00718B93|test    edi, edi
00718B95|jz      short loc_718BF3
00718B97|cmp     dword ptr [edi], 69h ; 'i'
00718B9A|mov     esi, [edi+3Ch]
00718B9D|jz      short loc_718BC1
00718B9F|mov     eax, [edi+4]
00718BA2|test    eax, eax
00718BA4|push    ebp; argp
00718BA5|jz      short loc_718BB0
00718BA7|mov     eax, edi
00718BA9|call    sub_7180C0
00718BAE|jmp     short loc_718BB5
00718BB0|call    sub_718330
00718BB5|add     esp, 4
00718BB8|test    eax, eax
00718BBA|jnz     short loc_718BCB
00718BBC|cmp     dword ptr [edi], 69h ; 'i'
00718BBF|jnz     short loc_718BCB
00718BC1|push    edi
00718BC2|push    ebp
00718BC3|call    sub_7185B0
00718BC8|add     esp, 8
00718BCB|cmp     dword ptr [edi], 6Ah ; 'j'
00718BCE|jz      short loc_718BE4
00718BD0|test    eax, eax
00718BD2|jnz     short loc_718BE4
00718BD4|push    eax; Time
00718BD5|call    _time
00718BDA|mov     ecx, [edi+10h]
00718BDD|add     esp, 4
00718BE0|cmp     eax, ecx
00718BE2|jle     short loc_718BED
00718BE4|mov     eax, edi
00718BE6|mov     ecx, ebp
00718BE8|call    sub_718920
00718BED|test    esi, esi
00718BEF|mov     edi, esi
00718BF1|jnz     short loc_718B97
00718BF3|pop     edi
00718BF4|pop     esi
00718BF5|pop     ebp
00718BF6|xor     eax, eax
00718BF8|pop     ebx
00718BF9|retn
