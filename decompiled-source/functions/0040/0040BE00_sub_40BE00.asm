0040BE00|sub     esp, 34h
0040BE03|mov     edx, [esp+34h+arg_0]
0040BE07|add     eax, 8
0040BE0A|push    ebx
0040BE0B|mov     ecx, eax
0040BE0D|push    ebp
0040BE0E|mov     [esp+3Ch+var_20], eax
0040BE12|mov     eax, [ecx]
0040BE14|mov     ebp, [ecx+4]
0040BE17|mov     ebx, [ecx+8]
0040BE1A|push    esi
0040BE1B|mov     esi, [ecx+0Ch]
0040BE1E|mov     ecx, [edx+0F0h]
0040BE24|cmp     ecx, eax
0040BE26|push    edi
0040BE27|jle     short loc_40BE2B
0040BE29|mov     eax, ecx
0040BE2B|mov     ecx, [edx+0F4h]
0040BE31|cmp     ecx, ebp
0040BE33|jle     short loc_40BE37
0040BE35|mov     ebp, ecx
0040BE37|mov     ecx, [edx+0F8h]
0040BE3D|cmp     ecx, ebx
0040BE3F|jge     short loc_40BE43
0040BE41|mov     ebx, ecx
0040BE43|mov     edx, [edx+0FCh]
0040BE49|cmp     edx, esi
0040BE4B|jge     short loc_40BE4F
0040BE4D|mov     esi, edx
0040BE4F|mov     edx, [esp+44h+arg_4]
0040BE53|mov     ecx, [edx]
0040BE55|cdq
0040BE56|and     edx, 0FFh
0040BE5C|add     eax, edx
0040BE5E|mov     edi, eax
0040BE60|mov     eax, esi
0040BE62|cdq
0040BE63|and     edx, 0FFh
0040BE69|add     eax, edx
0040BE6B|mov     [esp+44h+var_30], ecx
0040BE6F|mov     ecx, eax
0040BE71|mov     eax, ebx
0040BE73|cdq
0040BE74|and     edx, 0FFh
0040BE7A|add     eax, edx
0040BE7C|mov     esi, eax
0040BE7E|mov     eax, ebp
0040BE80|cdq
0040BE81|sar     edi, 8
0040BE84|sar     esi, 8
0040BE87|and     edx, 0FFh
0040BE8D|add     eax, edx
0040BE8F|sub     esi, edi
0040BE91|sar     ecx, 8
0040BE94|sar     eax, 8
0040BE97|inc     esi
0040BE98|cmp     eax, ecx
0040BE9A|ja      loc_40C077
0040BEA0|mov     edx, eax
0040BEA2|imul    esi, 1Ch
0040BEA5|shl     edx, 8
0040BEA8|mov     [esp+44h+var_34], edx
0040BEAC|mov     edx, eax
0040BEAE|shl     edx, 6
0040BEB1|add     edx, edi
0040BEB3|imul    edx, 1Ch
0040BEB6|mov     ebx, edi
0040BEB8|shl     ebx, 8
0040BEBB|sub     ecx, eax
0040BEBD|inc     ecx
0040BEBE|mov     [esp+44h+var_18], esi
0040BEC2|mov     [esp+44h+var_14], ebx
0040BEC6|mov     [esp+44h+var_28], edx
0040BECA|mov     [esp+44h+var_24], ecx
0040BECE|mov     edi, edi
0040BED0|mov     eax, [esp+44h+arg_0]
0040BED4|mov     ebp, [eax+24h]
0040BED7|mov     ecx, [esp+44h+var_34]
0040BEDB|add     ebp, edx
0040BEDD|lea     edi, [esi+ebp]
0040BEE0|add     ecx, 100h
0040BEE6|cmp     ebp, edi
0040BEE8|lea     eax, [ebx+100h]
0040BEEE|mov     [esp+44h+var_1C], edi
0040BEF2|mov     [esp+44h+var_10], ebx
0040BEF6|mov     [esp+44h+var_8], eax
0040BEFA|mov     [esp+44h+var_2C], ecx
0040BEFE|jnb     loc_40C05A
0040BF04|jmp     short loc_40BF10
0040BF06|align 10h
0040BF10|mov     edx, [esp+44h+var_30]
0040BF14|test    [ebp+10h], edx
0040BF17|jz      loc_40C024
0040BF1D|mov     ebx, [esp+44h+var_20]
0040BF21|mov     edx, [esp+44h+var_10]
0040BF25|cmp     [ebx], edx
0040BF27|jg      short loc_40BF43
0040BF29|cmp     [ebx+8], eax
0040BF2C|jl      short loc_40BF43
0040BF2E|mov     esi, [ebx+4]
0040BF31|cmp     esi, [esp+44h+var_34]
0040BF35|jg      short loc_40BF43
0040BF37|cmp     [ebx+0Ch], ecx
0040BF3A|jl      short loc_40BF43
0040BF3C|mov     eax, 2
0040BF41|jmp     short loc_40BF63
0040BF43|cmp     edx, [ebx+8]
0040BF46|jg      short loc_40BF61
0040BF48|cmp     eax, [ebx]
0040BF4A|jl      short loc_40BF61
0040BF4C|mov     eax, [esp+44h+var_34]
0040BF50|cmp     eax, [ebx+0Ch]
0040BF53|jg      short loc_40BF61
0040BF55|cmp     ecx, [ebx+4]
0040BF58|jl      short loc_40BF61
0040BF5A|mov     eax, 1
0040BF5F|jmp     short loc_40BF63
0040BF61|xor     eax, eax
0040BF63|dec     eax
0040BF64|jz      short loc_40BFC1
0040BF66|dec     eax
0040BF67|jnz     loc_40C024
0040BF6D|mov     esi, [ebp+8]
0040BF70|test    esi, esi
0040BF72|jz      loc_40C024
0040BF78|jmp     short loc_40BF80
0040BF7A|align 10h
0040BF80|mov     ecx, [esp+44h+var_30]
0040BF84|test    [esi+2Ch], ecx
0040BF87|jz      short loc_40BFB8
0040BF89|mov     ecx, [esi+300h]
0040BF8F|test    ecx, ecx
0040BF91|jz      short loc_40BFB8
0040BF93|mov     edx, [ecx]
0040BF95|call    dword ptr [edx+24h]
0040BF98|mov     edi, eax
0040BF9A|test    edi, edi
0040BF9C|jz      short loc_40BFB8
0040BF9E|mov     eax, [esp+44h+arg_4]
0040BFA2|add     eax, 4
0040BFA5|call    sub_4174A0
0040BFAA|test    al, al
0040BFAC|jz      short loc_40BFB8
0040BFAE|mov     eax, [esi+300h]
0040BFB4|or      dword ptr [eax+20h], 20h
0040BFB8|mov     esi, [esi+34h]
0040BFBB|test    esi, esi
0040BFBD|jnz     short loc_40BF80
0040BFBF|jmp     short loc_40C020
0040BFC1|mov     esi, [ebp+8]
0040BFC4|test    esi, esi
0040BFC6|jz      short loc_40C024
0040BFC8|mov     eax, [esi+24h]
0040BFCB|cmp     eax, [ebx]
0040BFCD|jl      short loc_40C019
0040BFCF|cmp     eax, [ebx+8]
0040BFD2|jg      short loc_40C019
0040BFD4|mov     eax, [esi+28h]
0040BFD7|cmp     eax, [ebx+4]
0040BFDA|jl      short loc_40C019
0040BFDC|cmp     eax, [ebx+0Ch]
0040BFDF|jg      short loc_40C019
0040BFE1|mov     eax, [esp+44h+var_30]
0040BFE5|test    [esi+2Ch], eax
0040BFE8|jz      short loc_40C019
0040BFEA|mov     ecx, [esi+300h]
0040BFF0|test    ecx, ecx
0040BFF2|jz      short loc_40C019
0040BFF4|mov     edx, [ecx]
0040BFF6|call    dword ptr [edx+24h]
0040BFF9|mov     edi, eax
0040BFFB|test    edi, edi
0040BFFD|jz      short loc_40C019
0040BFFF|mov     eax, [esp+44h+arg_4]
0040C003|add     eax, 4
0040C006|call    sub_4174A0
0040C00B|test    al, al
0040C00D|jz      short loc_40C019
0040C00F|mov     eax, [esi+300h]
0040C015|or      dword ptr [eax+20h], 20h
0040C019|mov     esi, [esi+34h]
0040C01C|test    esi, esi
0040C01E|jnz     short loc_40BFC8
0040C020|mov     ecx, [esp+44h+var_2C]
0040C024|mov     edi, [esp+44h+var_10]
0040C028|mov     eax, [esp+44h+var_8]
0040C02C|mov     edx, [esp+44h+var_1C]
0040C030|add     ebp, 1Ch
0040C033|add     edi, 100h
0040C039|add     eax, 100h
0040C03E|cmp     ebp, edx
0040C040|mov     [esp+44h+var_10], edi
0040C044|mov     [esp+44h+var_8], eax
0040C048|jb      loc_40BF10
0040C04E|mov     esi, [esp+44h+var_18]
0040C052|mov     ebx, [esp+44h+var_14]
0040C056|mov     edx, [esp+44h+var_28]
0040C05A|mov     eax, [esp+44h+var_24]
0040C05E|add     edx, 700h
0040C064|dec     eax
0040C065|mov     [esp+44h+var_28], edx
0040C069|mov     [esp+44h+var_34], ecx
0040C06D|mov     [esp+44h+var_24], eax
0040C071|jnz     loc_40BED0
0040C077|pop     edi
0040C078|pop     esi
0040C079|pop     ebp
0040C07A|pop     ebx
0040C07B|add     esp, 34h
0040C07E|retn    8
