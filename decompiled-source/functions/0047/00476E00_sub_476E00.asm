00476E00|push    ecx
00476E01|mov     ecx, [esp+4+arg_0]
00476E05|push    ebp
00476E06|mov     ebp, [esp+8+arg_8]
00476E0A|mov     eax, ebp
00476E0C|sub     eax, ecx
00476E0E|sar     eax, 2
00476E11|cmp     eax, 28h ; '('
00476E14|jle     short loc_476E8C
00476E16|inc     eax
00476E17|cdq
00476E18|push    ebx
00476E19|and     edx, 7
00476E1C|add     eax, edx
00476E1E|push    esi
00476E1F|sar     eax, 3
00476E22|push    edi
00476E23|mov     edi, [esp+14h+arg_C]
00476E27|lea     edx, ds:0[eax*8]
00476E2E|mov     [esp+14h+arg_0], edx
00476E32|push    edi
00476E33|add     edx, ecx
00476E35|lea     esi, ds:0[eax*4]
00476E3C|lea     eax, [esi+ecx]
00476E3F|push    edx
00476E40|push    eax
00476E41|push    ecx
00476E42|mov     [esp+24h+var_4], eax
00476E46|call    sub_476EF0
00476E4B|mov     ebx, [esp+24h+arg_4]
00476E4F|push    edi
00476E50|lea     ecx, [esi+ebx]
00476E53|push    ecx
00476E54|mov     eax, ebx
00476E56|sub     eax, esi
00476E58|push    ebx
00476E59|push    eax
00476E5A|call    sub_476EF0
00476E5F|mov     ecx, [esp+34h+arg_8]
00476E63|mov     edx, [esp+34h+arg_0]
00476E67|push    edi
00476E68|push    ecx
00476E69|mov     eax, ecx
00476E6B|sub     ebp, esi
00476E6D|sub     eax, edx
00476E6F|push    ebp
00476E70|push    eax
00476E71|call    sub_476EF0
00476E76|mov     eax, [esp+44h+var_4]
00476E7A|push    edi
00476E7B|push    ebp
00476E7C|push    ebx
00476E7D|push    eax
00476E7E|call    sub_476EF0
00476E83|add     esp, 40h
00476E86|pop     edi
00476E87|pop     esi
00476E88|pop     ebx
00476E89|pop     ebp
00476E8A|pop     ecx
00476E8B|retn
00476E8C|mov     edx, [esp+8+arg_C]
00476E90|mov     eax, [esp+8+arg_4]
00476E94|push    edx
00476E95|push    ebp
00476E96|push    eax
00476E97|push    ecx
00476E98|call    sub_476EF0
00476E9D|add     esp, 10h
00476EA0|pop     ebp
00476EA1|pop     ecx
00476EA2|retn
