0047EE60|sub     esp, 8
0047EE63|push    esi
0047EE64|mov     esi, ecx
0047EE66|mov     ecx, dword_8F36D8
0047EE6C|mov     eax, [esi]
0047EE6E|push    ecx
0047EE6F|mov     ecx, esi
0047EE71|call    dword ptr [eax+70h]
0047EE74|cmp     dword ptr [esi+44h], 1
0047EE78|jnz     short loc_47EE99
0047EE7A|lea     edx, [esp+0Ch+var_8]
0047EE7E|push    edx
0047EE7F|lea     eax, [esp+10h+arg_0]
0047EE83|call    sub_5E9B60
0047EE88|mov     ecx, [esi+7Ch]
0047EE8B|mov     eax, [ecx]
0047EE8D|push    1
0047EE8F|push    1
0047EE91|lea     edx, [esp+14h+var_8]
0047EE95|push    edx
0047EE96|call    dword ptr [eax+3Ch]
0047EE99|pop     esi
0047EE9A|add     esp, 8
0047EE9D|retn    8
