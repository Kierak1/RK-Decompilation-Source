006C8C40|sub     esp, 1Ch
006C8C43|push    esi
006C8C44|mov     esi, [esp+20h+arg_0]
006C8C48|mov     eax, [esi]
006C8C4A|mov     [esp+20h+var_1C], ecx
006C8C4E|mov     ecx, esi
006C8C50|call    dword ptr [eax+5Ch]
006C8C53|test    eax, eax
006C8C55|mov     [esp+20h+arg_0], eax
006C8C59|jz      loc_6C8DE6
006C8C5F|mov     edx, [esi]
006C8C61|push    ebx
006C8C62|push    ebp
006C8C63|push    edi
006C8C64|lea     eax, [esp+2Ch+var_10]
006C8C68|push    eax
006C8C69|mov     ecx, esi
006C8C6B|call    dword ptr [edx+14h]
006C8C6E|mov     edx, [esi]
006C8C70|lea     eax, [esp+2Ch+var_18]
006C8C74|push    eax
006C8C75|mov     ecx, esi
006C8C77|call    dword ptr [edx+0Ch]
006C8C7A|mov     ecx, [esp+2Ch+var_14]
006C8C7E|mov     ebx, [esp+2Ch+var_C]
006C8C82|mov     eax, [esp+2Ch+var_10]
006C8C86|mov     edi, [esp+2Ch+var_18]
006C8C8A|mov     edx, [esp+2Ch+var_4]
006C8C8E|mov     ebp, [esp+2Ch+arg_14]
006C8C92|add     ebx, ecx
006C8C94|mov     [esp+2Ch+var_C], ebx
006C8C98|mov     ebx, [esp+2Ch+var_8]
006C8C9C|add     edx, ecx
006C8C9E|mov     ecx, [esp+2Ch+arg_4]
006C8CA2|add     eax, edi
006C8CA4|add     ebx, edi
006C8CA6|test    ebp, ebp
006C8CA8|mov     [esp+2Ch+var_10], eax
006C8CAC|mov     [esp+2Ch+var_8], ebx
006C8CB0|mov     [esp+2Ch+var_4], edx
006C8CB4|jge     short loc_6C8CC4
006C8CB6|mov     esi, [esp+2Ch+arg_C]
006C8CBA|add     esi, ebp
006C8CBC|sub     ecx, ebp
006C8CBE|mov     [esp+2Ch+arg_C], esi
006C8CC2|xor     ebp, ebp
006C8CC4|mov     edx, [esp+2Ch+var_1C]
006C8CC8|mov     esi, [edx+8]
006C8CCB|mov     edx, [esp+2Ch+arg_C]
006C8CCF|add     edx, ebp
006C8CD1|cmp     edx, esi
006C8CD3|jle     short loc_6C8CDB
006C8CD5|sub     esi, ebp
006C8CD7|mov     [esp+2Ch+arg_C], esi
006C8CDB|add     ecx, edi
006C8CDD|cmp     ecx, eax
006C8CDF|mov     [esp+2Ch+arg_4], ecx
006C8CE3|jge     short loc_6C8CFF
006C8CE5|mov     edi, [esp+2Ch+arg_C]
006C8CE9|mov     edx, ecx
006C8CEB|sub     edx, eax
006C8CED|add     edi, edx
006C8CEF|mov     edx, eax
006C8CF1|sub     edx, ecx
006C8CF3|mov     [esp+2Ch+arg_C], edi
006C8CF7|add     ebp, edx
006C8CF9|mov     [esp+2Ch+arg_4], eax
006C8CFD|mov     ecx, eax
006C8CFF|mov     eax, [esp+2Ch+arg_C]
006C8D03|lea     edx, [ecx+eax-1]
006C8D07|cmp     edx, ebx
006C8D09|jle     short loc_6C8D12
006C8D0B|sub     ebx, ecx
006C8D0D|inc     ebx
006C8D0E|mov     [esp+2Ch+arg_C], ebx
006C8D12|mov     eax, [esp+2Ch+arg_C]
006C8D16|test    eax, eax
006C8D18|jle     loc_6C8DE3
006C8D1E|mov     ebx, [esp+2Ch+arg_18]
006C8D22|test    ebx, ebx
006C8D24|mov     esi, [esp+2Ch+arg_8]
006C8D28|mov     edi, [esp+2Ch+arg_10]
006C8D2C|jge     short loc_6C8D34
006C8D2E|add     edi, ebx
006C8D30|sub     esi, ebx
006C8D32|xor     ebx, ebx
006C8D34|mov     eax, [esp+2Ch+var_1C]
006C8D38|mov     eax, [eax+0Ch]
006C8D3B|lea     ecx, [edi+ebx]
006C8D3E|cmp     ecx, eax
006C8D40|jle     short loc_6C8D46
006C8D42|sub     eax, ebx
006C8D44|mov     edi, eax
006C8D46|mov     edx, [esp+2Ch+var_14]
006C8D4A|mov     eax, [esp+2Ch+var_C]
006C8D4E|add     esi, edx
006C8D50|cmp     esi, eax
006C8D52|jge     short loc_6C8D62
006C8D54|mov     edx, esi
006C8D56|sub     edx, eax
006C8D58|mov     ecx, eax
006C8D5A|sub     ecx, esi
006C8D5C|add     edi, edx
006C8D5E|add     ebx, ecx
006C8D60|mov     esi, eax
006C8D62|mov     eax, [esp+2Ch+var_4]
006C8D66|lea     edx, [esi+edi-1]
006C8D6A|cmp     edx, eax
006C8D6C|jle     short loc_6C8D73
006C8D6E|sub     eax, esi
006C8D70|inc     eax
006C8D71|mov     edi, eax
006C8D73|test    edi, edi
006C8D75|jle     short loc_6C8DE3
006C8D77|mov     eax, dword_913E2C
006C8D7C|test    eax, eax
006C8D7E|jz      short loc_6C8DE3
006C8D80|mov     ecx, [esp+2Ch+arg_0]
006C8D84|mov     eax, [ecx]
006C8D86|call    dword ptr [eax+38h]
006C8D89|mov     edx, [esp+2Ch+var_1C]
006C8D8D|movsx   ecx, ax
006C8D90|movsx   eax, word ptr [edx+10h]
006C8D94|mov     edx, dword_913E2C
006C8D9A|lea     eax, [eax+eax*8]
006C8D9D|add     ecx, eax
006C8D9F|cmp     dword ptr [edx+ecx*4], 0
006C8DA3|jz      short loc_6C8DE3
006C8DA5|mov     ecx, [esp+2Ch+arg_0]
006C8DA9|mov     eax, [ecx]
006C8DAB|call    dword ptr [eax+38h]
006C8DAE|mov     ecx, [esp+2Ch+var_1C]
006C8DB2|movsx   edx, ax
006C8DB5|movsx   eax, word ptr [ecx+10h]
006C8DB9|lea     eax, [eax+eax*8]
006C8DBC|add     edx, eax
006C8DBE|mov     eax, [esp+2Ch+arg_1C]
006C8DC2|push    eax
006C8DC3|mov     eax, [esp+30h+arg_C]
006C8DC7|push    edi
006C8DC8|push    eax
006C8DC9|mov     eax, [esp+38h+arg_4]
006C8DCD|push    ebx
006C8DCE|push    ebp
006C8DCF|push    esi
006C8DD0|push    eax
006C8DD1|mov     eax, [esp+48h+arg_0]
006C8DD5|push    eax
006C8DD6|push    ecx
006C8DD7|mov     ecx, dword_913E2C
006C8DDD|call    dword ptr [ecx+edx*4]
006C8DE0|add     esp, 24h
006C8DE3|pop     edi
006C8DE4|pop     ebp
006C8DE5|pop     ebx
006C8DE6|pop     esi
006C8DE7|add     esp, 1Ch
006C8DEA|retn    20h ; ' '
