0074A36B|push    ebx
0074A36C|push    esi
0074A36D|mov     esi, [esp+8+arg_0]
0074A371|push    edi
0074A372|call    sub_74A163
0074A377|mov     ebx, esi
0074A379|call    sub_74A2D9
0074A37E|mov     eax, [esi+194h]
0074A384|push    esi
0074A385|call    dword ptr [eax]
0074A387|lea     edi, [esi+184h]
0074A38D|mov     eax, [edi]
0074A38F|push    esi
0074A390|call    dword ptr [eax]
0074A392|mov     eax, [edi]
0074A394|mov     eax, [eax+4]
0074A397|pop     ecx
0074A398|pop     ecx
0074A399|mov     ecx, [esi+18Ch]
0074A39F|pop     edi
0074A3A0|pop     esi
0074A3A1|mov     [ecx], eax
0074A3A3|pop     ebx
0074A3A4|retn
