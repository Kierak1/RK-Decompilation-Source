0057F310|sub     esp, 40h
0057F313|push    ebp
0057F314|push    edi
0057F315|mov     edi, ecx
0057F317|mov     eax, [edi+78h]
0057F31A|test    eax, eax
0057F31C|setnz   cl
0057F31F|test    cl, cl
0057F321|mov     [esp+48h+var_3D], cl
0057F325|jz      short loc_57F330
0057F327|mov     eax, [eax+8]
0057F32A|mov     [esp+48h+var_3C], eax
0057F32E|jmp     short loc_57F338
0057F330|mov     [esp+48h+var_3C], 0FFFFFFFFh
0057F338|mov     ebp, [esp+48h+arg_0]
0057F33C|cmp     [esp+48h+var_3C], ebp
0057F340|jz      loc_57F561
0057F346|push    ebx
0057F347|push    esi
0057F348|mov     esi, dword_903B7C
0057F34E|test    esi, esi
0057F350|jz      short loc_57F35C
0057F352|lea     ecx, [edi+24h]
0057F355|push    ecx
0057F356|push    edi
0057F357|call    sub_6962A0
0057F35C|mov     esi, dword_903AC8
0057F362|test    esi, esi
0057F364|jz      short loc_57F381
0057F366|push    0
0057F368|mov     ecx, edi
0057F36A|call    sub_6204F0
0057F36F|test    eax, eax
0057F371|jz      short loc_57F39D
0057F373|push    0
0057F375|mov     ecx, edi
0057F377|call    sub_6204F0
0057F37C|cmp     esi, [eax+4]
0057F37F|jz      short loc_57F39D
0057F381|test    dword ptr [edi+2Ch], 8000000h
0057F388|jnz     short loc_57F39D
0057F38A|mov     eax, [edi+78h]
0057F38D|test    eax, eax
0057F38F|jz      short loc_57F39D
0057F391|mov     edx, [edi]
0057F393|push    1
0057F395|mov     ecx, edi
0057F397|call    dword ptr [edx+0F4h]
0057F39D|mov     al, byte_9141D0
0057F3A2|test    al, al
0057F3A4|mov     ebx, 8400000h
0057F3A9|jnz     short loc_57F3D1
0057F3AB|test    [edi+2Ch], ebx
0057F3AE|jnz     short loc_57F3D1
0057F3B0|mov     eax, [edi+3Ch]
0057F3B3|mov     ecx, [eax+20Ch]
0057F3B9|test    ecx, ecx
0057F3BB|jle     short loc_57F3D1
0057F3BD|mov     ecx, [edi+78h]
0057F3C0|test    ecx, ecx
0057F3C2|jz      short loc_57F3D1
0057F3C4|mov     ecx, [ecx+160h]
0057F3CA|mov     eax, edi
0057F3CC|call    sub_44ADC0
0057F3D1|mov     edx, dword_8F3730
0057F3D7|mov     ecx, ebp
0057F3D9|imul    ecx, 5FCh
0057F3DF|lea     eax, [ecx+edx+4C0h]
0057F3E6|mov     [edi+78h], eax
0057F3E9|mov     ecx, [eax+3E8h]
0057F3EF|test    ecx, ecx
0057F3F1|jnz     short loc_57F3FD
0057F3F3|mov     dword ptr [eax+3E8h], 1
0057F3FD|mov     eax, [edi]
0057F3FF|push    0FFFFh
0057F404|mov     ecx, edi
0057F406|call    dword ptr [eax+4Ch]
0057F409|mov     edx, [edi]
0057F40B|mov     ecx, ebp
0057F40D|mov     eax, 1
0057F412|shl     eax, cl
0057F414|mov     ecx, edi
0057F416|push    eax
0057F417|call    dword ptr [edx+48h]
0057F41A|test    dword ptr [edi+2Ch], 10000h
0057F421|mov     ebp, 3
0057F426|jz      short loc_57F46E
0057F428|mov     eax, dword_90383C
0057F42D|test    eax, eax
0057F42F|jz      short loc_57F46E
0057F431|mov     ecx, dword_9141C4
0057F437|mov     edx, [ecx]
0057F439|mov     [esp+48h+var_10], 17050015h
0057F441|mov     [esp+48h+var_14], edi
0057F445|mov     [esp+48h+var_1C], eax
0057F449|mov     word ptr [esp+48h+var_18], bp
0057F44E|mov     [esp+48h+var_20], bp
0057F453|call    dword ptr [edx+5Ch]
0057F456|mov     ecx, dword_9141C0
0057F45C|lea     edx, [esp+48h+var_20]
0057F460|mov     [esp+48h+var_4], eax
0057F464|mov     [esp+48h], eax
0057F468|mov     eax, [ecx]
0057F46A|push    edx
0057F46B|call    dword ptr [eax+20h]
0057F46E|mov     esi, [edi]
0057F470|push    1
0057F472|push    1
0057F474|lea     eax, [esp+50h+var_30]
0057F478|push    eax
0057F479|mov     ecx, edi
0057F47B|call    dword ptr [esi+40h]
0057F47E|push    eax
0057F47F|mov     ecx, edi
0057F481|call    dword ptr [esi+3Ch]
0057F484|mov     edx, [edi]
0057F486|lea     eax, [esp+50h+var_38]
0057F48A|push    eax
0057F48B|mov     ecx, edi
0057F48D|call    dword ptr [edx+40h]
0057F490|mov     ecx, [eax]
0057F492|cmp     ecx, dword_815248
0057F498|jnz     short loc_57F4A5
0057F49A|mov     edx, [eax+4]
0057F49D|cmp     edx, dword_81524C
0057F4A3|jz      short loc_57F4E1
0057F4A5|test    dword ptr [edi+2Ch], 8000000h
0057F4AC|jnz     short loc_57F4E1
0057F4AE|mov     eax, [edi+78h]
0057F4B1|mov     esi, [eax+14h]
0057F4B4|mov     edx, [edi]
0057F4B6|lea     eax, [esp+50h+var_30]
0057F4BA|push    eax
0057F4BB|mov     ecx, edi
0057F4BD|call    dword ptr [edx+40h]
0057F4C0|mov     ecx, [edi+268h]
0057F4C6|mov     edx, [eax+4]
0057F4C9|mov     eax, [eax]
0057F4CB|push    esi
0057F4CC|push    ecx
0057F4CD|mov     ecx, dword_8F3768
0057F4D3|push    edx
0057F4D4|mov     edx, [ecx+0ECh]
0057F4DA|push    eax
0057F4DB|push    edx
0057F4DC|call    sub_500980
0057F4E1|mov     al, byte_9141D0
0057F4E6|test    al, al
0057F4E8|jnz     short loc_57F50D
0057F4EA|test    [edi+2Ch], ebx
0057F4ED|jnz     short loc_57F50D
0057F4EF|mov     eax, [edi+3Ch]
0057F4F2|mov     ecx, [eax+20Ch]
0057F4F8|test    ecx, ecx
0057F4FA|jle     short loc_57F50D
0057F4FC|mov     ecx, [edi+78h]
0057F4FF|mov     edx, [ecx+160h]
0057F505|push    edx
0057F506|mov     eax, edi
0057F508|call    sub_44AD90
0057F50D|mov     eax, [edi+78h]
0057F510|cmp     [eax+98h], ebp
0057F516|jnz     short loc_57F52E
0057F518|mov     ecx, [edi+18h]
0057F51B|mov     edx, [ecx+4]
0057F51E|add     edx, 3E6h
0057F524|push    edx
0057F525|push    3Fh ; '?'
0057F527|mov     esi, edi
0057F529|call    sub_60B5C0
0057F52E|mov     eax, dword_903B7C
0057F533|test    eax, eax
0057F535|jz      short loc_57F541
0057F537|lea     ecx, [edi+24h]
0057F53A|push    ecx
0057F53B|push    edi
0057F53C|call    sub_696190
0057F541|mov     al, [edi+0A5h]
0057F547|test    al, al
0057F549|jz      short loc_57F55F
0057F54B|mov     al, [esp+50h+var_3D]
0057F54F|test    al, al
0057F551|jz      short loc_57F55F
0057F553|mov     edx, [esp+50h+var_3C]
0057F557|push    edx
0057F558|mov     ebx, edi
0057F55A|call    sub_57EA20
0057F55F|pop     esi
0057F560|pop     ebx
0057F561|pop     edi
0057F562|pop     ebp
0057F563|add     esp, 40h
0057F566|retn    4
