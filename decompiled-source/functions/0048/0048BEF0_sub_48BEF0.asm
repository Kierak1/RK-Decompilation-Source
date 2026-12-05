0048BEF0|sub     esp, 2Ch
0048BEF3|push    ebx
0048BEF4|push    ebp
0048BEF5|push    esi
0048BEF6|mov     ebx, ecx
0048BEF8|push    edi
0048BEF9|mov     [esp+3Ch+var_28], ebx
0048BEFD|call    sub_4B60D0
0048BF02|mov     eax, dword_85324C
0048BF07|add     eax, 38h ; '8'
0048BF0A|mov     edx, eax
0048BF0C|mov     eax, [edx]
0048BF0E|mov     ecx, [edx+4]
0048BF11|mov     esi, [edx+8]
0048BF14|mov     edx, [edx+0Ch]
0048BF17|movsx   eax, ax
0048BF1A|mov     [esp+3Ch+var_4], edx
0048BF1E|cdq
0048BF1F|and     edx, 1Fh
0048BF22|add     eax, edx
0048BF24|mov     edi, eax
0048BF26|movsx   eax, si
0048BF29|cdq
0048BF2A|and     edx, 1Fh
0048BF2D|add     eax, edx
0048BF2F|mov     ebp, eax
0048BF31|sar     ebp, 5
0048BF34|sar     edi, 5
0048BF37|cmp     edi, ebp
0048BF39|mov     [esp+3Ch+var_14], ebp
0048BF3D|jg      loc_48C02E
0048BF43|movsx   eax, cx
0048BF46|cdq
0048BF47|and     edx, 1Fh
0048BF4A|add     eax, edx
0048BF4C|mov     esi, eax
0048BF4E|movsx   eax, word ptr [esp+3Ch+var_4]
0048BF53|cdq
0048BF54|and     edx, 1Fh
0048BF57|add     eax, edx
0048BF59|sar     esi, 5
0048BF5C|sar     eax, 5
0048BF5F|mov     ecx, edi
0048BF61|shl     ecx, 5
0048BF64|mov     [esp+3Ch+var_18], esi
0048BF68|mov     [esp+3Ch+var_24], eax
0048BF6C|mov     [esp+3Ch+var_20], ecx
0048BF70|cmp     esi, eax
0048BF72|jg      loc_48C01E
0048BF78|mov     eax, ecx
0048BF7A|shr     ecx, 5
0048BF7D|and     ecx, 3
0048BF80|shl     ecx, 3
0048BF83|mov     [esp+3Ch+var_C], ecx
0048BF87|mov     ecx, [esp+3Ch+var_24]
0048BF8B|mov     edx, esi
0048BF8D|mov     ebp, esi
0048BF8F|shr     eax, 7
0048BF92|sub     ecx, esi
0048BF94|shl     edx, 9
0048BF97|shl     ebp, 5
0048BF9A|inc     ecx
0048BF9B|mov     [esp+3Ch+var_1C], eax
0048BF9F|mov     [esp+3Ch+var_2C], ecx
0048BFA3|jmp     short loc_48BFB0
0048BFA5|mov     eax, [esp+3Ch+var_1C]
0048BFA9|lea     esp, [esp+0]
0048BFB0|mov     ecx, dword_8F3768
0048BFB6|mov     esi, [ecx+110h]
0048BFBC|add     esi, 834h
0048BFC2|mov     ecx, ebp
0048BFC4|shr     ecx, 5
0048BFC7|imul    ecx, [esi+18h]
0048BFCB|add     ecx, eax
0048BFCD|mov     eax, [esi+8]
0048BFD0|lea     esi, [eax+ecx*4]
0048BFD3|mov     eax, [esi]
0048BFD5|mov     ecx, [esp+3Ch+var_C]
0048BFD9|mov     esi, [ebx+64h]
0048BFDC|shr     eax, cl
0048BFDE|lea     ecx, [edx+edi]
0048BFE1|add     ebp, 20h ; ' '
0048BFE4|mov     [ecx+esi], al
0048BFE7|mov     ecx, [ebx+64h]
0048BFEA|mov     ebx, [ebx+68h]
0048BFED|lea     eax, [edx+edi]
0048BFF0|mov     al, [eax+ecx]
0048BFF3|lea     esi, [edx+edi]
0048BFF6|mov     [esi+ebx], al
0048BFF9|mov     eax, [esp+3Ch+var_2C]
0048BFFD|mov     ebx, [esp+3Ch+var_28]
0048C001|add     edx, 200h
0048C007|dec     eax
0048C008|mov     [esp+3Ch+var_2C], eax
0048C00C|jnz     short loc_48BFA5
0048C00E|mov     esi, [esp+3Ch+var_18]
0048C012|mov     ebp, [esp+3Ch+var_14]
0048C016|mov     ecx, [esp+3Ch+var_20]
0048C01A|mov     eax, [esp+3Ch+var_24]
0048C01E|inc     edi
0048C01F|add     ecx, 20h ; ' '
0048C022|cmp     edi, ebp
0048C024|mov     [esp+3Ch+var_20], ecx
0048C028|jle     loc_48BF70
0048C02E|pop     edi
0048C02F|pop     esi
0048C030|pop     ebp
0048C031|pop     ebx
0048C032|add     esp, 2Ch
0048C035|retn
