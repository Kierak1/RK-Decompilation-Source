0073CA2D|mov     ecx, [esp+arg_4]
0073CA31|test    ecx, ecx
0073CA33|mov     eax, [esp+arg_0]
0073CA37|push    esi
0073CA38|mov     esi, [eax]
0073CA3A|jge     short loc_73CA52
0073CA3C|cmp     dword ptr [esi+6Ch], 0
0073CA40|jz      short loc_73CA48
0073CA42|cmp     dword ptr [esi+68h], 3
0073CA46|jl      short loc_73CA4D
0073CA48|push    eax
0073CA49|call    dword ptr [esi+8]
0073CA4C|pop     ecx
0073CA4D|inc     dword ptr [esi+6Ch]
0073CA50|pop     esi
0073CA51|retn
0073CA52|cmp     [esi+68h], ecx
0073CA55|jl      short loc_73CA5C
0073CA57|push    eax
0073CA58|call    dword ptr [esi+8]
0073CA5B|pop     ecx
0073CA5C|pop     esi
0073CA5D|retn
