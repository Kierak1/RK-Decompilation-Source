005CFA70|sub     esp, 18h
005CFA73|mov     eax, [esp+18h+arg_0]
005CFA77|mov     eax, [eax+60h]
005CFA7A|push    ebx
005CFA7B|push    esi
005CFA7C|push    edi
005CFA7D|xor     edi, edi
005CFA7F|cmp     eax, edi
005CFA81|mov     ebx, 7FFh
005CFA86|mov     [esp+24h+var_C], ebx
005CFA8A|mov     [esp+24h+var_8], edi
005CFA8E|mov     [esp+24h+var_4], edi
005CFA92|jz      loc_5CFB2E
005CFA98|mov     ecx, [eax+18h]
005CFA9B|mov     edx, [eax+8]
005CFA9E|mov     [esp+24h+var_18], ecx
005CFAA2|mov     [esp+24h+var_14], edx
005CFAA6|push    ebp
005CFAA7|mov     esi, edi
005CFAA9|mov     ebp, edi
005CFAAB|shr     esi, 4
005CFAAE|xor     eax, eax
005CFAB0|shr     ebp, 9
005CFAB3|and     esi, 1Fh
005CFAB6|mov     edx, [esp+28h+var_14]
005CFABA|mov     ecx, eax
005CFABC|shr     ecx, 4
005CFABF|imul    ecx, [esp+28h+var_18]
005CFAC4|add     ecx, ebp
005CFAC6|lea     edx, [edx+ecx*4]
005CFAC9|mov     edx, [edx]
005CFACB|mov     ecx, esi
005CFACD|shr     edx, cl
005CFACF|test    dl, 1
005CFAD2|jz      short loc_5CFAF8
005CFAD4|cmp     eax, [esp+28h+var_C]
005CFAD8|jge     short loc_5CFADE
005CFADA|mov     [esp+28h+var_C], eax
005CFADE|cmp     eax, [esp+28h+var_4]
005CFAE2|jle     short loc_5CFAE8
005CFAE4|mov     [esp+28h+var_4], eax
005CFAE8|cmp     edi, ebx
005CFAEA|jge     short loc_5CFAEE
005CFAEC|mov     ebx, edi
005CFAEE|cmp     edi, [esp+28h+var_8]
005CFAF2|jle     short loc_5CFAF8
005CFAF4|mov     [esp+28h+var_8], edi
005CFAF8|add     eax, 10h
005CFAFB|cmp     eax, 800h
005CFB00|jl      short loc_5CFAB6
005CFB02|add     edi, 10h
005CFB05|cmp     edi, 800h
005CFB0B|jl      short loc_5CFAA7
005CFB0D|mov     eax, [esp+28h+var_8]
005CFB11|mov     ecx, [esp+28h+var_C]
005CFB15|mov     edx, [esp+28h+var_4]
005CFB19|sub     ebx, 10h
005CFB1C|add     eax, 10h
005CFB1F|sub     ecx, 10h
005CFB22|add     edx, 10h
005CFB25|cmp     ebx, eax
005CFB27|pop     ebp
005CFB28|jg      short loc_5CFB2E
005CFB2A|cmp     ecx, edx
005CFB2C|jle     short loc_5CFB43
005CFB2E|xor     ebx, ebx
005CFB30|or      eax, 0FFFFFFFFh
005CFB33|mov     [esp+24h+var_C], ebx
005CFB37|mov     [esp+24h+var_8], eax
005CFB3B|mov     [esp+24h+var_4], eax
005CFB3F|mov     ecx, ebx
005CFB41|mov     edx, eax
005CFB43|mov     esi, [esp+24h+arg_0]
005CFB47|add     esi, 6Ch ; 'l'
005CFB4A|mov     [esi], ebx
005CFB4C|mov     [esi+4], ecx
005CFB4F|mov     [esi+8], eax
005CFB52|pop     edi
005CFB53|mov     [esi+0Ch], edx
005CFB56|pop     esi
005CFB57|pop     ebx
005CFB58|add     esp, 18h
005CFB5B|retn    4
