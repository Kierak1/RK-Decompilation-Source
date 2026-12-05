006A58A0|mov     ecx, [esp+arg_C]
006A58A4|mov     eax, [ecx]
006A58A6|push    esi
006A58A7|mov     esi, [esp+4+arg_4]
006A58AB|lea     edx, [esp+4+arg_C]
006A58AF|push    edx
006A58B0|mov     edx, esi
006A58B2|imul    edx, [esp+8+arg_8]
006A58B7|push    edx
006A58B8|mov     edx, [esp+0Ch+arg_0]
006A58BC|push    edx
006A58BD|call    dword ptr [eax+8]
006A58C0|mov     eax, [esp+4+arg_C]
006A58C4|xor     edx, edx
006A58C6|div     esi
006A58C8|pop     esi
006A58C9|retn
