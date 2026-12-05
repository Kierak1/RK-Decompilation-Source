0049E870|push    ecx
0049E871|mov     edx, [esp+4+arg_10]
0049E875|push    ebx
0049E876|push    ebp
0049E877|mov     ebp, [esp+0Ch+arg_C]
0049E87B|push    esi
0049E87C|mov     esi, eax
0049E87E|mov     eax, [esi]
0049E880|mov     ecx, [esi+4]
0049E883|push    edi
0049E884|mov     edi, [esp+14h+arg_14]
0049E888|add     eax, edx
0049E88A|add     ecx, edi
0049E88C|mov     [esi], eax
0049E88E|lea     ebx, [esi+8]
0049E891|mov     [esi+4], ecx
0049E894|mov     eax, [ebx]
0049E896|mov     ecx, [ebx+4]
0049E899|add     eax, edx
0049E89B|mov     [ebx], eax
0049E89D|lea     eax, [esp+14h+arg_10]
0049E8A1|push    eax
0049E8A2|add     ecx, edi
0049E8A4|mov     edi, [esp+18h+arg_4]
0049E8A8|push    ebp
0049E8A9|push    esi
0049E8AA|mov     [ebx+4], ecx
0049E8AD|call    sub_49C550
0049E8B2|mov     ecx, [esp+20h+arg_10]
0049E8B6|mov     eax, [esi]
0049E8B8|add     esp, 0Ch
0049E8BB|cmp     ecx, eax
0049E8BD|jnz     short loc_49E8CA
0049E8BF|mov     edx, [esp+14h+arg_14]
0049E8C3|cmp     edx, [esi+4]
0049E8C6|jnz     short loc_49E8CA
0049E8C8|mov     esi, ebx
0049E8CA|mov     eax, [esi]
0049E8CC|mov     ecx, [esi+4]
0049E8CF|mov     esi, [ebp+4]
0049E8D2|mov     edi, [ebp+0]
0049E8D5|mov     edx, [esp+14h+arg_8]
0049E8D9|sub     ecx, esi
0049E8DB|push    ecx
0049E8DC|sub     eax, edi
0049E8DE|push    eax
0049E8DF|mov     eax, esi
0049E8E1|push    eax
0049E8E2|mov     eax, [esp+20h+arg_0]
0049E8E6|mov     ecx, edi
0049E8E8|push    ecx
0049E8E9|push    edx
0049E8EA|push    eax
0049E8EB|call    sub_49E900
0049E8F0|pop     edi
0049E8F1|pop     esi
0049E8F2|pop     ebp
0049E8F3|pop     ebx
0049E8F4|pop     ecx
0049E8F5|retn    18h
