00512D50|sub     esp, 10h
00512D53|push    esi
00512D54|mov     esi, ecx
00512D56|mov     al, [esi+2Ch]
00512D59|test    al, al
00512D5B|jnz     short loc_512D9F
00512D5D|push    edi
00512D5E|mov     edi, [esp+18h+arg_0]
00512D62|mov     eax, [edi]
00512D64|lea     ecx, [esp+18h+var_10]
00512D68|push    ecx
00512D69|mov     ecx, edi
00512D6B|call    dword ptr [eax+14h]
00512D6E|mov     edx, [esp+18h+var_10]
00512D72|cmp     edx, [esi+10h]
00512D75|jg      short loc_512D9E
00512D77|mov     eax, [esp+18h+var_8]
00512D7B|cmp     eax, [esi+8]
00512D7E|jl      short loc_512D9E
00512D80|mov     ecx, [esp+18h+var_C]
00512D84|cmp     ecx, [esi+14h]
00512D87|jg      short loc_512D9E
00512D89|mov     edx, [esp+18h+var_4]
00512D8D|cmp     edx, [esi+0Ch]
00512D90|jl      short loc_512D9E
00512D92|mov     eax, [esi]
00512D94|lea     ecx, [esi+30h]
00512D97|push    ecx
00512D98|push    edi
00512D99|mov     ecx, esi
00512D9B|call    dword ptr [eax+18h]
00512D9E|pop     edi
00512D9F|pop     esi
00512DA0|add     esp, 10h
00512DA3|retn    8
