00636D20|push    ecx
00636D21|push    esi
00636D22|mov     esi, ecx
00636D24|mov     ecx, [esi+414h]
00636D2A|test    ecx, ecx
00636D2C|push    edi
00636D2D|jz      short loc_636D3F
00636D2F|mov     eax, [ecx]
00636D31|push    1
00636D33|call    dword ptr [eax]
00636D35|mov     dword ptr [esi+414h], 0
00636D3F|mov     eax, dword_8F3730
00636D44|mov     ecx, [eax+4BCh]
00636D4A|sub     ecx, eax
00636D4C|sub     ecx, 4C0h
00636D52|mov     eax, 2AC72F75h
00636D57|imul    ecx
00636D59|sar     edx, 8
00636D5C|mov     ecx, edx
00636D5E|shr     ecx, 1Fh
00636D61|push    ebx
00636D62|mov     ebx, [esp+10h+arg_0]
00636D66|add     ecx, edx
00636D68|cmp     ebx, ecx
00636D6A|push    ebp
00636D6B|jnz     short loc_636D91
00636D6D|mov     edx, [esi]
00636D6F|mov     ecx, esi
00636D71|call    dword ptr [edx+0C4h]
00636D77|test    al, al
00636D79|jnz     short loc_636D91
00636D7B|mov     eax, dword_8F3730
00636D80|mov     cl, [eax+464h]
00636D86|test    cl, cl
00636D88|jz      short loc_636D91
00636D8A|mov     edi, esi
00636D8C|call    sub_636C30
00636D91|mov     eax, [esi+78h]
00636D94|test    eax, eax
00636D96|jz      short loc_636D9D
00636D98|mov     ebp, [eax+8]
00636D9B|jmp     short loc_636DA0
00636D9D|or      ebp, 0FFFFFFFFh
00636DA0|test    eax, eax
00636DA2|jz      short loc_636DD7
00636DA4|cmp     ebp, ebx
00636DA6|jz      short loc_636DD7
00636DA8|mov     ebx, [eax+0ACh]
00636DAE|test    ebx, ebx
00636DB0|jz      short loc_636DD3
00636DB2|push    ebx
00636DB3|mov     edi, esi
00636DB5|call    sub_4256F0
00636DBA|mov     cx, [esi+8]
00636DBE|mov     word ptr [esp+14h+var_4], cx
00636DC3|mov     edx, [esp+14h+var_4]
00636DC7|push    edx
00636DC8|lea     eax, [ebx+1C0h]
00636DCE|call    sub_448E80
00636DD3|mov     ebx, [esp+14h+arg_0]
00636DD7|push    ebx
00636DD8|mov     ecx, esi
00636DDA|call    sub_5A1CC0
00636DDF|cmp     ebp, ebx
00636DE1|pop     ebp
00636DE2|pop     ebx
00636DE3|jz      short loc_636E11
00636DE5|mov     eax, [esi+78h]
00636DE8|mov     edi, [eax+0ACh]
00636DEE|test    edi, edi
00636DF0|jz      short loc_636E11
00636DF2|push    esi
00636DF3|call    sub_4255D0
00636DF8|mov     cx, [esi+8]
00636DFC|lea     edx, [esp+0Ch+arg_0]
00636E00|push    edx
00636E01|lea     eax, [edi+1C8h]
00636E07|mov     word ptr [esp+10h+arg_0], cx
00636E0C|call    sub_422800
00636E11|pop     edi
00636E12|pop     esi
00636E13|pop     ecx
00636E14|retn    4
