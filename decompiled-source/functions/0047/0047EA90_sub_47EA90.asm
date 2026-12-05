0047EA90|sub     esp, 8
0047EA93|push    ebx
0047EA94|mov     ebx, [esp+0Ch+arg_4]
0047EA98|push    esi
0047EA99|mov     esi, ecx
0047EA9B|mov     ecx, dword_8F36D8
0047EAA1|mov     eax, [esi]
0047EAA3|push    edi
0047EAA4|mov     edi, [esp+14h+arg_0]
0047EAA8|push    ecx
0047EAA9|mov     ecx, esi
0047EAAB|mov     [esi+38h], edi
0047EAAE|mov     [esi+3Ch], ebx
0047EAB1|call    dword ptr [eax+70h]
0047EAB4|push    ebx
0047EAB5|push    edi
0047EAB6|mov     ecx, esi
0047EAB8|call    sub_4B5CE0
0047EABD|cmp     dword ptr [esi+44h], 1
0047EAC1|jnz     short loc_47EAE2
0047EAC3|lea     edx, [esp+14h+var_8]
0047EAC7|push    edx
0047EAC8|lea     eax, [esp+18h+arg_0]
0047EACC|call    sub_5E9B60
0047EAD1|mov     ecx, [esi+7Ch]
0047EAD4|mov     eax, [ecx]
0047EAD6|push    1
0047EAD8|push    1
0047EADA|lea     edx, [esp+1Ch+var_8]
0047EADE|push    edx
0047EADF|call    dword ptr [eax+3Ch]
0047EAE2|pop     edi
0047EAE3|pop     esi
0047EAE4|pop     ebx
0047EAE5|add     esp, 8
0047EAE8|retn    8
