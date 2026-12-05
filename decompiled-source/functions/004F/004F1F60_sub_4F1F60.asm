004F1F60|sub     esp, 2Ch
004F1F63|mov     edx, [esp+2Ch+arg_0]
004F1F67|push    ebx
004F1F68|push    ebp
004F1F69|mov     ebp, [esp+34h+arg_4]
004F1F6D|add     ebp, 8
004F1F70|mov     ecx, ebp
004F1F72|mov     eax, [ecx]
004F1F74|push    esi
004F1F75|mov     esi, [ecx+4]
004F1F78|push    edi
004F1F79|mov     edi, [ecx+8]
004F1F7C|mov     ebx, [ecx+0Ch]
004F1F7F|mov     ecx, [edx+0F0h]
004F1F85|cmp     ecx, eax
004F1F87|mov     [esp+3Ch+var_C], esi
004F1F8B|jle     short loc_4F1F8F
004F1F8D|mov     eax, ecx
004F1F8F|mov     ecx, [edx+0F4h]
004F1F95|cmp     ecx, esi
004F1F97|jle     short loc_4F1F9D
004F1F99|mov     [esp+3Ch+var_C], ecx
004F1F9D|mov     ecx, [edx+0F8h]
004F1FA3|cmp     ecx, edi
004F1FA5|jge     short loc_4F1FA9
004F1FA7|mov     edi, ecx
004F1FA9|mov     edx, [edx+0FCh]
004F1FAF|cmp     edx, ebx
004F1FB1|jge     short loc_4F1FB5
004F1FB3|mov     ebx, edx
004F1FB5|mov     edx, [esp+3Ch+arg_8]
004F1FB9|mov     ecx, [edx]
004F1FBB|cdq
004F1FBC|and     edx, 0FFh
004F1FC2|add     eax, edx
004F1FC4|mov     esi, eax
004F1FC6|mov     eax, ebx
004F1FC8|cdq
004F1FC9|and     edx, 0FFh
004F1FCF|add     eax, edx
004F1FD1|mov     ebx, eax
004F1FD3|mov     eax, edi
004F1FD5|cdq
004F1FD6|and     edx, 0FFh
004F1FDC|add     eax, edx
004F1FDE|mov     [esp+3Ch+arg_4], ecx
004F1FE2|mov     ecx, eax
004F1FE4|mov     eax, [esp+3Ch+var_C]
004F1FE8|cdq
004F1FE9|and     edx, 0FFh
004F1FEF|sar     esi, 8
004F1FF2|sar     ecx, 8
004F1FF5|add     eax, edx
004F1FF7|sar     ebx, 8
004F1FFA|sub     ecx, esi
004F1FFC|mov     edi, eax
004F1FFE|sar     edi, 8
004F2001|inc     ecx
004F2002|cmp     edi, ebx
004F2004|mov     [esp+3Ch+var_14], ebx
004F2008|mov     [esp+3Ch+var_24], edi
004F200C|ja      loc_4F21A5
004F2012|imul    ecx, 1Ch
004F2015|mov     edx, edi
004F2017|mov     [esp+3Ch+var_18], ecx
004F201B|shl     edx, 6
004F201E|mov     eax, esi
004F2020|mov     ecx, edi
004F2022|shl     eax, 8
004F2025|shl     ecx, 8
004F2028|add     edx, esi
004F202A|imul    edx, 1Ch
004F202D|mov     [esp+3Ch+var_1C], eax
004F2031|mov     [esp+3Ch+var_2C], ecx
004F2035|mov     [esp+3Ch+var_20], edx
004F2039|jmp     short loc_4F2040
004F203B|mov     eax, [esp+3Ch+var_1C]
004F203F|nop
004F2040|mov     esi, [esp+3Ch+arg_0]
004F2044|mov     ebx, [esi+24h]
004F2047|mov     esi, [esp+3Ch+var_18]
004F204B|add     ebx, edx
004F204D|add     esi, ebx
004F204F|mov     [esp+3Ch+var_28], esi
004F2053|mov     esi, eax
004F2055|add     eax, 100h
004F205A|mov     [esp+3Ch+var_8], eax
004F205E|cmp     ebx, [esp+3Ch+var_28]
004F2062|mov     [esp+3Ch+var_10], esi
004F2066|jnb     loc_4F2180
004F206C|lea     esp, [esp+0]
004F2070|mov     edx, [esp+3Ch+arg_4]
004F2074|test    [ebx+10h], edx
004F2077|jz      loc_4F214D
004F207D|cmp     [ebp+0], esi
004F2080|jg      short loc_4F20A4
004F2082|mov     eax, [esp+3Ch+var_8]
004F2086|cmp     [ebp+8], eax
004F2089|jl      short loc_4F20A4
004F208B|cmp     [ebp+4], ecx
004F208E|jg      short loc_4F20A4
004F2090|mov     edx, [ebp+0Ch]
004F2093|lea     eax, [ecx+100h]
004F2099|cmp     edx, eax
004F209B|jl      short loc_4F20A4
004F209D|mov     eax, 2
004F20A2|jmp     short loc_4F20CD
004F20A4|cmp     esi, [ebp+8]
004F20A7|jg      short loc_4F20CB
004F20A9|mov     edx, [esp+3Ch+var_8]
004F20AD|cmp     edx, [ebp+0]
004F20B0|jl      short loc_4F20CB
004F20B2|cmp     ecx, [ebp+0Ch]
004F20B5|jg      short loc_4F20CB
004F20B7|mov     edx, [ebp+4]
004F20BA|lea     eax, [ecx+100h]
004F20C0|cmp     eax, edx
004F20C2|jl      short loc_4F20CB
004F20C4|mov     eax, 1
004F20C9|jmp     short loc_4F20CD
004F20CB|xor     eax, eax
004F20CD|dec     eax
004F20CE|jz      short loc_4F2109
004F20D0|dec     eax
004F20D1|jnz     short loc_4F214D
004F20D3|mov     esi, [ebx+8]
004F20D6|test    esi, esi
004F20D8|jz      short loc_4F214D
004F20DA|lea     ebx, [ebx+0]
004F20E0|mov     eax, [esp+3Ch+arg_4]
004F20E4|test    [esi+2Ch], eax
004F20E7|jz      short loc_4F2100
004F20E9|mov     edi, [esp+3Ch+arg_8]
004F20ED|mov     eax, esi
004F20EF|call    sub_4ED470
004F20F4|test    al, al
004F20F6|jz      loc_4F21A5
004F20FC|mov     ecx, [esp+3Ch+var_2C]
004F2100|mov     esi, [esi+34h]
004F2103|test    esi, esi
004F2105|jnz     short loc_4F20E0
004F2107|jmp     short loc_4F214D
004F2109|mov     esi, [ebx+8]
004F210C|test    esi, esi
004F210E|jz      short loc_4F214D
004F2110|mov     eax, [esi+24h]
004F2113|cmp     eax, [ebp+0]
004F2116|jl      short loc_4F2146
004F2118|cmp     eax, [ebp+8]
004F211B|jg      short loc_4F2146
004F211D|mov     eax, [esi+28h]
004F2120|cmp     eax, [ebp+4]
004F2123|jl      short loc_4F2146
004F2125|cmp     eax, [ebp+0Ch]
004F2128|jg      short loc_4F2146
004F212A|mov     edx, [esp+3Ch+arg_4]
004F212E|test    [esi+2Ch], edx
004F2131|jz      short loc_4F2146
004F2133|mov     edi, [esp+3Ch+arg_8]
004F2137|mov     eax, esi
004F2139|call    sub_4ED470
004F213E|test    al, al
004F2140|jz      short loc_4F21A5
004F2142|mov     ecx, [esp+3Ch+var_2C]
004F2146|mov     esi, [esi+34h]
004F2149|test    esi, esi
004F214B|jnz     short loc_4F2110
004F214D|mov     esi, [esp+3Ch+var_10]
004F2151|mov     edx, [esp+3Ch+var_8]
004F2155|mov     eax, [esp+3Ch+var_28]
004F2159|add     ebx, 1Ch
004F215C|add     esi, 100h
004F2162|add     edx, 100h
004F2168|cmp     ebx, eax
004F216A|mov     [esp+3Ch+var_10], esi
004F216E|mov     [esp+3Ch+var_8], edx
004F2172|jb      loc_4F2070
004F2178|mov     edi, [esp+3Ch+var_24]
004F217C|mov     edx, [esp+3Ch+var_20]
004F2180|mov     eax, [esp+3Ch+var_14]
004F2184|inc     edi
004F2185|add     edx, 700h
004F218B|add     ecx, 100h
004F2191|cmp     edi, eax
004F2193|mov     [esp+3Ch+var_24], edi
004F2197|mov     [esp+3Ch+var_20], edx
004F219B|mov     [esp+3Ch+var_2C], ecx
004F219F|jbe     loc_4F203B
004F21A5|pop     edi
004F21A6|pop     esi
004F21A7|pop     ebp
004F21A8|pop     ebx
004F21A9|add     esp, 2Ch
004F21AC|retn    0Ch
