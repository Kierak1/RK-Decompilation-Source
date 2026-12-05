00591D70|sub     esp, 20h
00591D73|push    esi
00591D74|mov     esi, [esp+24h+arg_0]
00591D78|mov     eax, [esi]
00591D7A|add     eax, 0FFFFFFFCh
00591D7D|mov     [esi], eax
00591D7F|mov     ecx, [eax]
00591D81|add     eax, 0FFFFFFF8h
00591D84|dec     ecx
00591D85|cmp     ecx, 10h
00591D88|mov     [esi], eax
00591D8A|jge     short loc_591DA1
00591D8C|mov     edx, dword_8F3730
00591D92|imul    ecx, 5FCh
00591D98|lea     ecx, [ecx+edx+4C0h]
00591D9F|jmp     short loc_591DA3
00591DA1|xor     ecx, ecx
00591DA3|mov     edx, [eax]
00591DA5|mov     ecx, [ecx+14h]
00591DA8|mov     [esp+24h+var_18], edx
00591DAC|mov     edx, [eax+4]
00591DAF|mov     [esp+24h+var_14], edx
00591DB3|mov     edx, [eax]
00591DB5|mov     eax, [eax+4]
00591DB8|mov     [esp+24h+var_20], ecx
00591DBC|lea     ecx, [esp+24h+var_20]
00591DC0|mov     [esp+24h+var_10], edx
00591DC4|push    ecx
00591DC5|lea     edx, [esp+28h+var_10]
00591DC9|mov     [esp+28h+var_C], eax
00591DCD|mov     eax, dword_8F3768
00591DD2|push    edx
00591DD3|push    eax
00591DD4|mov     [esp+30h+var_1C], 0
00591DD9|mov     [esp+30h+var_8], 400h
00591DE1|mov     [esp+30h+var_4], 100000h
00591DE9|call    sub_4C30D0
00591DEE|mov     cl, [esp+24h+var_1C]
00591DF2|mov     edx, [esi]
00591DF4|test    cl, cl
00591DF6|setnz   cl
00591DF9|mov     [edx], cl
00591DFB|inc     dword ptr [esi]
00591DFD|xor     eax, eax
00591DFF|pop     esi
00591E00|add     esp, 20h
00591E03|retn
