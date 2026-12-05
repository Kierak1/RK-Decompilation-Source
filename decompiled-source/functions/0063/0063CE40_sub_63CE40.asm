0063CE40|sub     esp, 14h
0063CE43|push    ebx
0063CE44|push    ebp
0063CE45|push    esi
0063CE46|push    edi
0063CE47|mov     edi, [esp+24h+arg_0]
0063CE4B|mov     ecx, [edi]
0063CE4D|add     ecx, 0FFFFFFFCh
0063CE50|mov     [edi], ecx
0063CE52|mov     eax, ecx
0063CE54|mov     ecx, [eax]
0063CE56|add     eax, 0FFFFFFFCh
0063CE59|mov     [edi], eax
0063CE5B|mov     ebx, [eax]
0063CE5D|add     eax, 0FFFFFFF8h
0063CE60|test    ecx, ecx
0063CE62|mov     [edi], eax
0063CE64|mov     edx, [eax]
0063CE66|mov     [esp+24h+var_10], edx
0063CE6A|mov     edx, [eax+4]
0063CE6D|mov     [esp+24h+var_C], edx
0063CE71|mov     edx, [eax]
0063CE73|mov     eax, [eax+4]
0063CE76|mov     [esp+24h+var_14], ecx
0063CE7A|mov     [esp+24h+var_8], edx
0063CE7E|mov     [esp+24h+var_4], eax
0063CE82|mov     [esp+24h+arg_0], 0
0063CE8A|jle     short loc_63CEFD
0063CE8C|mov     ebp, ebx
0063CE8E|neg     ebp
0063CE90|mov     ecx, dword_8F3730
0063CE96|mov     edx, [ecx+494h]
0063CE9C|add     ecx, 494h
0063CEA2|push    ebx
0063CEA3|push    ebp
0063CEA4|call    dword ptr [edx+14h]
0063CEA7|mov     ecx, dword_8F3730
0063CEAD|mov     esi, eax
0063CEAF|mov     eax, [esp+24h+var_10]
0063CEB3|add     ecx, 494h
0063CEB9|push    ebx
0063CEBA|add     esi, eax
0063CEBC|mov     eax, [ecx]
0063CEBE|push    ebp
0063CEBF|call    dword ptr [eax+14h]
0063CEC2|add     eax, [esp+24h+var_C]
0063CEC6|mov     ecx, dword_8F3768
0063CECC|cmp     esi, [ecx+0F0h]
0063CED2|jl      short loc_63CEEC
0063CED4|cmp     esi, [ecx+0F8h]
0063CEDA|jg      short loc_63CEEC
0063CEDC|cmp     eax, [ecx+0F4h]
0063CEE2|jl      short loc_63CEEC
0063CEE4|cmp     eax, [ecx+0FCh]
0063CEEA|jle     short loc_63CF19
0063CEEC|mov     eax, [esp+24h+arg_0]
0063CEF0|mov     ecx, [esp+24h+var_14]
0063CEF4|inc     eax
0063CEF5|cmp     eax, ecx
0063CEF7|mov     [esp+24h+arg_0], eax
0063CEFB|jl      short loc_63CE90
0063CEFD|mov     edx, [edi]
0063CEFF|mov     eax, [esp+24h+var_10]
0063CF03|mov     ecx, [esp+24h+var_C]
0063CF07|mov     [edx], eax
0063CF09|mov     [edx+4], ecx
0063CF0C|add     dword ptr [edi], 8
0063CF0F|pop     edi
0063CF10|pop     esi
0063CF11|pop     ebp
0063CF12|xor     eax, eax
0063CF14|pop     ebx
0063CF15|add     esp, 14h
0063CF18|retn
0063CF19|mov     ecx, [edi]
0063CF1B|mov     [ecx], esi
0063CF1D|mov     [ecx+4], eax
0063CF20|add     dword ptr [edi], 8
0063CF23|pop     edi
0063CF24|pop     esi
0063CF25|pop     ebp
0063CF26|xor     eax, eax
0063CF28|pop     ebx
0063CF29|add     esp, 14h
0063CF2C|retn
