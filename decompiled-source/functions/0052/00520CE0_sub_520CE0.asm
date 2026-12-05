00520CE0|sub     esp, 18h
00520CE3|push    esi
00520CE4|mov     esi, ecx
00520CE6|mov     eax, [esi]
00520CE8|lea     ecx, [esp+1Ch+var_18]
00520CEC|push    ecx
00520CED|mov     ecx, esi
00520CEF|call    dword ptr [eax+40h]
00520CF2|mov     edx, [eax]
00520CF4|cmp     edx, dword_815248
00520CFA|jnz     short loc_520D10
00520CFC|mov     eax, [eax+4]
00520CFF|cmp     eax, dword_81524C
00520D05|jnz     short loc_520D10
00520D07|xor     al, al
00520D09|pop     esi
00520D0A|add     esp, 18h
00520D0D|retn    4
00520D10|mov     ecx, dword_8F3730
00520D16|mov     edx, [ecx+6488h]
00520D1C|mov     al, [edx+0CCh]
00520D22|test    al, al
00520D24|mov     edx, [esi]
00520D26|jz      short loc_520D4F
00520D28|mov     eax, [esp+1Ch+arg_0]
00520D2C|push    eax
00520D2D|lea     eax, [esp+20h+var_18]
00520D31|push    eax
00520D32|mov     ecx, esi
00520D34|mov     [esp+24h+var_10], 0FFFFFFFFh
00520D3C|call    dword ptr [edx+40h]
00520D3F|lea     esi, [esp+20h+var_10]
00520D43|call    sub_4BBC30
00520D48|pop     esi
00520D49|add     esp, 18h
00520D4C|retn    4
00520D4F|mov     ecx, [esp+1Ch+arg_0]
00520D53|push    edi
00520D54|mov     edi, [ecx+8]
00520D57|lea     eax, [esp+20h+var_18]
00520D5B|push    eax
00520D5C|mov     ecx, esi
00520D5E|call    dword ptr [edx+40h]
00520D61|mov     edx, dword_8F3768
00520D67|mov     edx, [edx+0ECh]
00520D6D|mov     ecx, edi
00520D6F|call    sub_5024E0
00520D74|pop     edi
00520D75|pop     esi
00520D76|add     esp, 18h
00520D79|retn    4
