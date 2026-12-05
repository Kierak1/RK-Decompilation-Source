0045BDD0|sub     esp, 18h
0045BDD3|push    ebx
0045BDD4|push    ebp
0045BDD5|mov     ebp, ecx
0045BDD7|mov     ebx, [ebp+98h]
0045BDDD|cmp     ebx, 10h
0045BDE0|push    esi
0045BDE1|push    edi
0045BDE2|jge     short loc_45BDF8
0045BDE4|mov     eax, dword_8F3730
0045BDE9|imul    ebx, 5FCh
0045BDEF|lea     ebx, [ebx+eax+4C0h]
0045BDF6|jmp     short loc_45BDFA
0045BDF8|xor     ebx, ebx
0045BDFA|xor     edi, edi
0045BDFC|mov     esi, 102h
0045BE01|mov     [esp+28h+var_C], edi
0045BE05|mov     [esp+28h+var_8], edi
0045BE09|mov     [esp+28h+var_10], esi
0045BE0D|lea     ecx, [ecx+0]
0045BE10|mov     ecx, [esp+28h+var_C]
0045BE14|cmp     ecx, [ebp+98h]
0045BE1A|jz      loc_45BFA9
0045BE20|cmp     esi, 202h
0045BE26|jge     short loc_45BE3B
0045BE28|mov     edx, dword_8F3730
0045BE2E|lea     edi, [edi+edx+4C0h]
0045BE35|mov     [esp+28h+var_14], edi
0045BE39|jmp     short loc_45BE47
0045BE3B|mov     [esp+28h+var_14], 0
0045BE43|mov     edi, [esp+28h+var_14]
0045BE47|mov     eax, [ebp+9Ch]
0045BE4D|mov     ecx, dword_86C738[eax*4]
0045BE54|mov     eax, ecx
0045BE56|shr     eax, 10h
0045BE59|movzx   eax, al
0045BE5C|movzx   edx, ch
0045BE5F|shl     eax, 8
0045BE62|mov     [esp+28h+var_4], ecx
0045BE66|or      eax, edx
0045BE68|movzx   ecx, cl
0045BE6B|shl     eax, 8
0045BE6E|or      eax, ecx
0045BE70|lea     edx, [ebx+4ECh]
0045BE76|push    edx
0045BE77|lea     ecx, [ebx+3ECh]
0045BE7D|push    ecx
0045BE7E|mov     [ebx+5ECh], eax
0045BE84|call    sub_5D5C20
0045BE89|add     esp, 8
0045BE8C|call    sub_5499E0
0045BE91|mov     eax, off_80DA58; "CUIButton"
0045BE96|mov     edx, [ebp+0]
0045BE99|push    eax
0045BE9A|lea     ecx, [esi+3]
0045BE9D|push    ecx
0045BE9E|mov     ecx, ebp
0045BEA0|call    dword ptr [edx+7Ch]
0045BEA3|cmp     word ptr [eax+80h], 0
0045BEAB|mov     eax, off_80DA58; "CUIButton"
0045BEB0|mov     edx, [ebp+0]
0045BEB3|push    eax
0045BEB4|push    esi
0045BEB5|mov     ecx, ebp
0045BEB7|setnz   [esp+30h+var_15]
0045BEBC|call    dword ptr [edx+7Ch]
0045BEBF|cmp     word ptr [eax+80h], 0
0045BEC7|mov     esi, ebx
0045BEC9|jnz     short loc_45BED7
0045BECB|mov     ecx, [edi+8]
0045BECE|mov     ecx, [ebx+ecx*4+24h]
0045BED2|and     ecx, 0FFFFFFCEh
0045BED5|jmp     short loc_45BEE1
0045BED7|mov     edx, [edi+8]
0045BEDA|mov     ecx, [ebx+edx*4+24h]
0045BEDE|or      ecx, 1
0045BEE1|call    sub_549520
0045BEE6|mov     ecx, off_80DA58; "CUIButton"
0045BEEC|mov     edx, [esp+28h+var_10]
0045BEF0|mov     eax, [ebp+0]
0045BEF3|push    ecx
0045BEF4|inc     edx
0045BEF5|push    edx
0045BEF6|mov     ecx, ebp
0045BEF8|call    dword ptr [eax+7Ch]
0045BEFB|cmp     word ptr [eax+80h], 0
0045BF03|mov     edi, [esp+28h+var_14]
0045BF07|mov     esi, ebx
0045BF09|jnz     short loc_45BF17
0045BF0B|mov     eax, [edi+8]
0045BF0E|mov     ecx, [ebx+eax*4+24h]
0045BF12|and     ecx, 0FFFFFFEFh
0045BF15|jmp     short loc_45BF21
0045BF17|mov     ecx, [edi+8]
0045BF1A|mov     ecx, [ebx+ecx*4+24h]
0045BF1E|or      ecx, 11h
0045BF21|call    sub_549520
0045BF26|mov     eax, off_80DA58; "CUIButton"
0045BF2B|mov     ecx, [esp+28h+var_10]
0045BF2F|mov     edx, [ebp+0]
0045BF32|add     ecx, 2
0045BF35|push    eax
0045BF36|push    ecx
0045BF37|mov     ecx, ebp
0045BF39|call    dword ptr [edx+7Ch]
0045BF3C|cmp     word ptr [eax+80h], 0
0045BF44|mov     edi, [esp+28h+var_14]
0045BF48|mov     esi, ebx
0045BF4A|jnz     short loc_45BF58
0045BF4C|mov     edx, [edi+8]
0045BF4F|mov     ecx, [ebx+edx*4+24h]
0045BF53|and     ecx, 0FFFFFFDFh
0045BF56|jmp     short loc_45BF62
0045BF58|mov     eax, [edi+8]
0045BF5B|mov     ecx, [ebx+eax*4+24h]
0045BF5F|or      ecx, 21h
0045BF62|call    sub_549520
0045BF67|mov     eax, off_80DA58; "CUIButton"
0045BF6C|mov     ecx, [esp+28h+var_10]
0045BF70|mov     edx, [ebp+0]
0045BF73|add     ecx, 4
0045BF76|push    eax
0045BF77|push    ecx
0045BF78|mov     ecx, ebp
0045BF7A|call    dword ptr [edx+7Ch]
0045BF7D|cmp     word ptr [eax+80h], 0
0045BF85|mov     al, [esp+28h+var_15]
0045BF89|mov     esi, [esp+28h+var_14]
0045BF8D|setnz   dl
0045BF90|test    al, al
0045BF92|mov     [esi+64h], dl
0045BF95|jz      short loc_45BFA5
0045BF97|mov     eax, [esi+8]
0045BF9A|mov     ecx, [ebx+eax*4+24h]
0045BF9E|mov     edi, ebx
0045BFA0|call    sub_549520
0045BFA5|mov     esi, [esp+28h+var_10]
0045BFA9|inc     [esp+28h+var_C]
0045BFAD|mov     edi, [esp+28h+var_8]
0045BFB1|add     esi, 10h
0045BFB4|add     edi, 5FCh
0045BFBA|cmp     esi, 202h
0045BFC0|mov     [esp+28h+var_8], edi
0045BFC4|mov     [esp+28h+var_10], esi
0045BFC8|jl      loc_45BE10
0045BFCE|mov     esi, dword_8F3730
0045BFD4|xor     edi, edi
0045BFD6|add     esi, 64E0h
0045BFDC|cmp     edi, 5FC0h
0045BFE2|jge     short loc_45BFF3
0045BFE4|mov     ecx, dword_8F3730
0045BFEA|lea     eax, [edi+ecx+4C0h]
0045BFF1|jmp     short loc_45BFF5
0045BFF3|xor     eax, eax
0045BFF5|push    eax
0045BFF6|call    sub_54CD10
0045BFFB|add     edi, 5FCh
0045C001|add     esi, 0C0h
0045C007|cmp     edi, 5FC0h
0045C00D|jl      short loc_45BFE4
0045C00F|mov     edi, dword_903A6C
0045C015|mov     ecx, [edi+10h]
0045C018|mov     eax, [ecx]
0045C01A|mov     esi, edi
0045C01C|add     edi, 8
0045C01F|mov     [ecx], ecx
0045C021|mov     ecx, [edi+8]
0045C024|mov     [ecx+4], ecx
0045C027|cmp     eax, [edi+8]
0045C02A|mov     dword ptr [edi+0Ch], 0
0045C031|jz      short loc_45C047
0045C033|mov     ebx, [eax]
0045C035|push    eax; Block
0045C036|call    j__free
0045C03B|mov     ecx, [edi+8]
0045C03E|add     esp, 4
0045C041|cmp     ebx, ecx
0045C043|mov     eax, ebx
0045C045|jnz     short loc_45C033
0045C047|mov     edx, [edi+8]
0045C04A|mov     ebx, [edi+14h]
0045C04D|lea     ecx, [edi+10h]
0045C050|mov     [esp+28h+var_4], edx
0045C054|mov     edx, [ecx+8]
0045C057|cmp     ebx, edx
0045C059|jz      short loc_45C075
0045C05B|cmp     edx, edx
0045C05D|mov     eax, edx
0045C05F|jz      short loc_45C06F
0045C061|mov     ecx, [eax]
0045C063|mov     [ebx], ecx
0045C065|add     eax, 4
0045C068|add     ebx, 4
0045C06B|cmp     eax, edx
0045C06D|jnz     short loc_45C061
0045C06F|lea     ecx, [edi+10h]
0045C072|mov     [ecx+8], ebx
0045C075|mov     eax, [ecx+4]
0045C078|lea     edx, [esp+28h+var_4]
0045C07C|push    edx
0045C07D|push    9
0045C07F|push    eax
0045C080|call    sub_42EBC0
0045C085|mov     eax, 1
0045C08A|mov     [edi+20h], eax
0045C08D|mov     [edi+24h], eax
0045C090|mov     eax, [esi+30h]
0045C093|push    eax; Block
0045C094|call    j_j__free
0045C099|mov     ecx, [esi]
0045C09B|add     esp, 4
0045C09E|push    0
0045C0A0|push    ecx
0045C0A1|mov     dword ptr [esi+30h], 0
0045C0A8|call    sub_5DEE60
0045C0AD|call    sub_529130
0045C0B2|mov     eax, dword_903A84
0045C0B7|lea     edx, [eax+4C4h]
0045C0BD|push    edx
0045C0BE|call    sub_5E94B0
0045C0C3|pop     edi
0045C0C4|pop     esi
0045C0C5|mov     byte ptr [ebp+94h], 0
0045C0CC|pop     ebp
0045C0CD|xor     eax, eax
0045C0CF|pop     ebx
0045C0D0|add     esp, 18h
0045C0D3|retn
