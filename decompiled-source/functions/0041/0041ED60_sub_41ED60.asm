0041ED60|sub     esp, 24h
0041ED63|push    ebx
0041ED64|push    esi
0041ED65|push    edi
0041ED66|mov     edi, [esp+30h+arg_0]
0041ED6A|mov     edx, [edi]
0041ED6C|add     edx, 0FFFFFFF8h
0041ED6F|mov     [edi], edx
0041ED71|mov     eax, edx
0041ED73|mov     ecx, [eax]
0041ED75|mov     edx, [eax+4]
0041ED78|add     eax, 0FFFFFFFCh
0041ED7B|mov     [edi], eax
0041ED7D|mov     ax, [eax]
0041ED80|xor     ebx, ebx
0041ED82|cmp     ax, bx
0041ED85|mov     [esp+30h+var_1C], ecx
0041ED89|mov     ecx, dword_903AC8
0041ED8F|mov     [esp+30h+var_18], edx
0041ED93|jz      short loc_41EDA2
0041ED95|mov     edx, [ecx+1Ch]
0041ED98|movzx   eax, ax
0041ED9B|sub     edx, eax
0041ED9D|mov     [ecx+1Ch], edx
0041EDA0|jmp     short loc_41EDA5
0041EDA2|mov     [ecx+1Ch], ebx
0041EDA5|mov     esi, [edi]
0041EDA7|add     esi, 0FFFFFFF4h
0041EDAA|mov     [edi], esi
0041EDAC|mov     eax, esi
0041EDAE|mov     edx, esi
0041EDB0|mov     ecx, [edx]
0041EDB2|mov     [esp+30h+var_C], ecx
0041EDB6|mov     ecx, [edx+4]
0041EDB9|mov     edx, [edx+8]
0041EDBC|add     eax, 0FFFFFFF8h
0041EDBF|mov     [esp+30h+var_8], ecx
0041EDC3|mov     [edi], eax
0041EDC5|mov     ecx, [eax]
0041EDC7|mov     eax, [eax+4]
0041EDCA|movzx   ecx, cx
0041EDCD|mov     ecx, dword_895128[ecx*4]
0041EDD4|cmp     ecx, ebx
0041EDD6|mov     [esp+30h+var_4], edx
0041EDDA|jz      loc_41F1C2
0041EDE0|lea     esi, [eax+ecx]
0041EDE3|cmp     esi, ebx
0041EDE5|mov     [esp+30h+var_24], esi
0041EDE9|jz      loc_41F1C2
0041EDEF|mov     edx, [esi]
0041EDF1|mov     ecx, esi
0041EDF3|call    dword ptr [edx+0C4h]
0041EDF9|test    al, al
0041EDFB|jnz     loc_41F1C2
0041EE01|test    byte ptr dword_A71858, 1
0041EE08|push    ebp
0041EE09|jnz     loc_41F025
0041EE0F|mov     eax, dword_A71858
0041EE14|or      eax, 1
0041EE17|mov     edi, 188h
0041EE1C|mov     esi, 172h
0041EE21|mov     edx, 14Dh
0041EE26|mov     ecx, 11Bh
0041EE2B|mov     dword_A71858, eax
0041EE30|mov     eax, 0DEh
0041EE35|mov     dword_A71758, ebx
0041EE3B|mov     ebx, 4Eh ; 'N'
0041EE40|mov     ebp, 99h
0041EE45|mov     dword_A71760, ebx
0041EE4B|mov     dword_A71764, edi
0041EE51|mov     dword_A71768, ebp
0041EE57|mov     dword_A7176C, esi
0041EE5D|mov     dword_A71770, eax
0041EE62|mov     dword_A71774, edx
0041EE68|mov     dword_A71778, ecx
0041EE6E|mov     dword_A7177C, ecx
0041EE74|mov     dword_A71780, edx
0041EE7A|mov     dword_A71784, eax
0041EE7F|mov     dword_A71788, esi
0041EE85|mov     dword_A7178C, ebp
0041EE8B|mov     ebp, 0FFFFFF22h
0041EE90|mov     dword_A71790, edi
0041EE96|mov     dword_A71794, ebx
0041EE9C|mov     ebx, 0FFFFFFB2h
0041EEA1|mov     dword_A717A0, edi
0041EEA7|mov     edi, 0FFFFFEE5h
0041EEAC|mov     dword_A717A8, esi
0041EEB2|mov     esi, 0FFFFFF67h
0041EEB7|mov     dword_A717B0, edx
0041EEBD|mov     edx, 0FFFFFEB3h
0041EEC2|mov     dword_A717B8, ecx
0041EEC8|mov     ecx, 0FFFFFE8Eh
0041EECD|mov     dword_A717C0, eax
0041EED2|mov     eax, 0FFFFFE78h
0041EED7|mov     dword_A7175C, 190h
0041EEE1|mov     dword_A71798, 190h
0041EEEB|mov     dword_A7179C, 0
0041EEF5|mov     dword_A717A4, ebx
0041EEFB|mov     dword_A717AC, esi
0041EF01|mov     dword_A717B4, ebp
0041EF07|mov     dword_A717BC, edi
0041EF0D|mov     dword_A717C4, edx
0041EF13|mov     dword_A717C8, 99h
0041EF1D|mov     dword_A717CC, ecx
0041EF23|mov     dword_A717D0, 4Eh ; 'N'
0041EF2D|mov     dword_A717D4, eax
0041EF32|mov     dword_A717D8, 0
0041EF3C|mov     dword_A717DC, 0FFFFFE70h
0041EF46|mov     dword_A717E0, ebx
0041EF4C|mov     dword_A717E4, eax
0041EF51|mov     dword_A717E8, esi
0041EF57|mov     dword_A717EC, ecx
0041EF5D|mov     dword_A717F0, ebp
0041EF63|mov     dword_A717F4, edx
0041EF69|mov     dword_A717F8, edi
0041EF6F|mov     dword_A717FC, edi
0041EF75|mov     dword_A71800, edx
0041EF7B|mov     dword_A71804, ebp
0041EF81|mov     dword_A71808, ecx
0041EF87|mov     dword_A7180C, esi
0041EF8D|mov     dword_A71810, eax
0041EF92|mov     dword_A71814, ebx
0041EF98|mov     dword_A71818, 0FFFFFE70h
0041EFA2|mov     dword_A7181C, 0
0041EFAC|mov     dword_A71820, eax
0041EFB1|mov     dword_A71824, 4Eh ; 'N'
0041EFBB|mov     dword_A71828, ecx
0041EFC1|mov     dword_A7182C, 99h
0041EFCB|mov     dword_A71830, edx
0041EFD1|mov     dword_A71834, 0DEh
0041EFDB|mov     dword_A71838, edi
0041EFE1|mov     dword_A7183C, 11Bh
0041EFEB|mov     dword_A71840, ebp
0041EFF1|mov     dword_A71844, 14Dh
0041EFFB|mov     dword_A71848, esi
0041F001|mov     dword_A7184C, 172h
0041F00B|mov     dword_A71850, ebx
0041F011|mov     dword_A71854, 188h
0041F01B|mov     edi, [esp+34h+arg_0]
0041F01F|mov     esi, [esp+34h+var_24]
0041F023|xor     ebx, ebx
0041F025|mov     ecx, [esp+34h+var_1C]
0041F029|or      eax, 0FFFFFFFFh
0041F02C|xor     ebp, ebp
0041F02E|cmp     ecx, eax
0041F030|mov     [esp+34h+arg_0], ebx
0041F034|jz      short loc_41F07A
0041F036|cmp     [esp+34h+var_18], eax
0041F03A|jz      short loc_41F07A
0041F03C|lea     edx, [esp+34h+var_1C]
0041F040|call    sub_57F280
0041F045|cmp     eax, 0B4h
0041F04A|jle     short loc_41F07A
0041F04C|lea     eax, [esp+34h+var_1C]
0041F050|push    eax
0041F051|lea     ecx, [esp+38h+var_C]
0041F055|call    sub_41BC30
0041F05A|call    sub_41EC90
0041F05F|lea     eax, [eax+eax*8]
0041F062|shl     eax, 1
0041F064|cdq
0041F065|and     edx, 0Fh
0041F068|add     eax, edx
0041F06A|mov     ebp, eax
0041F06C|add     esp, 4
0041F06F|sar     ebp, 4
0041F072|mov     [esp+34h+arg_0], 0FFFFFFFFh
0041F07A|mov     edx, [esi]
0041F07C|lea     eax, [esp+34h+var_24]
0041F080|push    eax
0041F081|mov     ecx, esi
0041F083|call    dword ptr [edx+44h]
0041F086|mov     esi, dword_8F3768
0041F08C|lea     esp, [esp+0]
0041F090|mov     eax, [esp+34h+var_24]
0041F094|mov     ecx, dword_A71758[ebx*8]
0041F09B|mov     edx, [esp+34h+var_20]
0041F09F|add     ecx, eax
0041F0A1|mov     eax, dword_A7175C[ebx*8]
0041F0A8|add     eax, edx
0041F0AA|cmp     ecx, [esi+100h]
0041F0B0|mov     [esp+34h+var_14], ecx
0041F0B4|mov     dword ptr [esp+34h+var_10], eax
0041F0B8|jl      loc_41F13F
0041F0BE|cmp     ecx, [esi+108h]
0041F0C4|jg      short loc_41F13F
0041F0C6|cmp     eax, [esi+104h]
0041F0CC|jl      short loc_41F13F
0041F0CE|cmp     eax, [esi+10Ch]
0041F0D4|jg      short loc_41F13F
0041F0D6|shr     eax, 4
0041F0D9|imul    eax, [esi+54h]
0041F0DD|mov     edx, ecx
0041F0DF|shr     edx, 9
0041F0E2|add     eax, edx
0041F0E4|mov     edx, [esi+44h]
0041F0E7|lea     eax, [edx+eax*4]
0041F0EA|mov     eax, [eax]
0041F0EC|shr     ecx, 4
0041F0EF|and     ecx, 1Fh
0041F0F2|shr     eax, cl
0041F0F4|test    al, 1
0041F0F6|jnz     short loc_41F13F
0041F0F8|mov     eax, [esp+34h+var_4]
0041F0FC|test    eax, eax
0041F0FE|jnz     short loc_41F124
0041F100|movzx   ecx, word ptr [esp+34h+var_C]
0041F105|mov     eax, dword_895128[ecx*4]
0041F10C|test    eax, eax
0041F10E|jz      short loc_41F11C
0041F110|mov     edx, [esp+34h+var_8]
0041F114|add     edx, eax
0041F116|mov     [esp+34h+var_4], edx
0041F11A|jmp     short loc_41F124
0041F11C|mov     [esp+34h+var_4], 0
0041F124|lea     eax, [esp+34h+var_14]
0041F128|push    eax
0041F129|mov     eax, [esp+38h+var_4]
0041F12D|call    sub_41EC90
0041F132|add     esp, 4
0041F135|cmp     eax, ebp
0041F137|jle     short loc_41F13F
0041F139|mov     ebp, eax
0041F13B|mov     [esp+34h+arg_0], ebx
0041F13F|inc     ebx
0041F140|cmp     ebx, 20h ; ' '
0041F143|jl      loc_41F090
0041F149|mov     ecx, [esp+34h+var_4]
0041F14D|test    ecx, ecx
0041F14F|pop     ebp
0041F150|jnz     short loc_41F170
0041F152|movzx   ecx, word ptr [esp+30h+var_C]
0041F157|mov     eax, dword_895128[ecx*4]
0041F15E|test    eax, eax
0041F160|jz      short loc_41F182
0041F162|mov     edx, [esp+30h+var_8]
0041F166|add     eax, edx
0041F168|mov     [esp+30h+var_4], eax
0041F16C|jz      short loc_41F182
0041F16E|mov     ecx, eax
0041F170|dec     dword ptr [ecx+1Ch]
0041F173|jnz     short loc_41F182
0041F175|mov     al, [ecx+20h]
0041F178|test    al, al
0041F17A|jnz     short loc_41F182
0041F17C|mov     eax, [ecx]
0041F17E|push    1
0041F180|call    dword ptr [eax]
0041F182|mov     ecx, [esp+30h+arg_0]
0041F186|cmp     ecx, 0FFFFFFFFh
0041F189|jnz     short loc_41F1A6
0041F18B|mov     ecx, [edi]
0041F18D|mov     edx, [esp+30h+var_1C]
0041F191|mov     eax, [esp+30h+var_18]
0041F195|mov     [ecx], edx
0041F197|mov     [ecx+4], eax
0041F19A|add     dword ptr [edi], 8
0041F19D|pop     edi
0041F19E|pop     esi
0041F19F|xor     eax, eax
0041F1A1|pop     ebx
0041F1A2|add     esp, 24h
0041F1A5|retn
0041F1A6|mov     eax, dword_A71758[ecx*8]
0041F1AD|mov     esi, [esp+30h+var_24]
0041F1B1|mov     ecx, dword_A7175C[ecx*8]
0041F1B8|mov     edx, [esp+30h+var_20]
0041F1BC|add     eax, esi
0041F1BE|add     ecx, edx
0041F1C0|jmp     short loc_41F1D1
0041F1C2|lea     eax, [esp+30h+var_C]
0041F1C6|call    sub_41BC60
0041F1CB|or      eax, 0FFFFFFFFh
0041F1CE|or      ecx, 0FFFFFFFFh
0041F1D1|mov     edx, [edi]
0041F1D3|mov     [edx], eax
0041F1D5|mov     [edx+4], ecx
0041F1D8|add     dword ptr [edi], 8
0041F1DB|pop     edi
0041F1DC|pop     esi
0041F1DD|xor     eax, eax
0041F1DF|pop     ebx
0041F1E0|add     esp, 24h
0041F1E3|retn
