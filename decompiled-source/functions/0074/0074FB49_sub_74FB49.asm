0074FB49|push    esi
0074FB4A|mov     esi, [esp+4+arg_0]
0074FB4E|mov     eax, [esi+4]
0074FB51|push    58h ; 'X'
0074FB53|push    1
0074FB55|push    esi
0074FB56|call    dword ptr [eax]
0074FB58|add     esp, 0Ch
0074FB5B|mov     [esi+194h], eax
0074FB61|push    4
0074FB63|pop     ecx
0074FB64|mov     dword ptr [eax], offset sub_74FA1A
0074FB6A|mov     dword ptr [eax+4], offset sub_74F64D
0074FB71|add     eax, 34h ; '4'
0074FB74|pop     esi
0074FB75|and     dword ptr [eax+10h], 0
0074FB79|and     dword ptr [eax], 0
0074FB7C|add     eax, 4
0074FB7F|dec     ecx
0074FB80|jnz     short loc_74FB75
0074FB82|retn
