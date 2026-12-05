00616650|push    ecx
00616651|push    edi
00616652|mov     edi, eax
00616654|cmp     dword ptr [esi+10h], 1
00616658|push    offset aSize; "size"
0061665D|jnz     short loc_6166BE
0061665F|mov     eax, [esi]
00616661|lea     ecx, [esp+0Ch+var_4]
00616665|push    ecx
00616666|mov     ecx, esi
00616668|call    dword ptr [eax+3Ch]
0061666B|cmp     word ptr [esp+8+var_4], 0
00616671|jz      short loc_6166B5
00616673|call    sub_6B4E90
00616678|movzx   ecx, word ptr [esp+8+var_4]
0061667D|mov     edx, [eax]
0061667F|push    ecx
00616680|mov     ecx, eax
00616682|call    dword ptr [edx+4]
00616685|mov     [edi], eax
00616687|mov     word ptr [eax+2], 1
0061668D|mov     edx, [edi]
0061668F|mov     ax, word ptr [esp+8+var_4]
00616694|mov     [edx], ax
00616697|movzx   eax, word ptr [esp+8+var_4]
0061669C|mov     ecx, [edi]
0061669E|mov     edx, [esi]
006166A0|push    offset aData; "data"
006166A5|sub     eax, 5
006166A8|add     ecx, 4
006166AB|push    eax
006166AC|push    ecx
006166AD|mov     ecx, esi
006166AF|call    dword ptr [edx+24h]
006166B2|pop     edi
006166B3|pop     ecx
006166B4|retn
006166B5|mov     dword ptr [edi], 0
006166BB|pop     edi
006166BC|pop     ecx
006166BD|retn
006166BE|mov     eax, [edi]
006166C0|test    eax, eax
006166C2|mov     edx, [esi]
006166C4|mov     ecx, esi
006166C6|jz      short loc_6166E8
006166C8|push    eax
006166C9|call    dword ptr [edx+3Ch]
006166CC|mov     edi, [edi]
006166CE|movzx   ecx, word ptr [edi]
006166D1|mov     eax, [esi]
006166D3|push    offset aData; "data"
006166D8|sub     ecx, 5
006166DB|push    ecx
006166DC|add     edi, 4
006166DF|push    edi
006166E0|mov     ecx, esi
006166E2|call    dword ptr [eax+24h]
006166E5|pop     edi
006166E6|pop     ecx
006166E7|retn
006166E8|lea     eax, [esp+0Ch+var_4]
006166EC|push    eax
006166ED|mov     [esp+10h+var_4], 0
006166F5|call    dword ptr [edx+3Ch]
006166F8|pop     edi
006166F9|pop     ecx
006166FA|retn
