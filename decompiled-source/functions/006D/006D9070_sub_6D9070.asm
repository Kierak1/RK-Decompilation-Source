006D9070|push    esi
006D9071|mov     esi, [esp+4+arg_0]
006D9075|mov     ecx, [esi+0ACh]
006D907B|test    ecx, ecx
006D907D|lea     eax, [esi+0ACh]
006D9083|jz      short loc_6D9093
006D9085|mov     ecx, dword_913E28
006D908B|mov     edx, [ecx]
006D908D|push    eax
006D908E|push    0Dh
006D9090|call    dword ptr [edx+0Ch]
006D9093|mov     ecx, [esi+0B0h]
006D9099|test    ecx, ecx
006D909B|lea     eax, [esi+0B0h]
006D90A1|pop     esi
006D90A2|jz      short locret_6D90B2
006D90A4|mov     ecx, dword_913E28
006D90AA|mov     edx, [ecx]
006D90AC|push    eax
006D90AD|push    0Dh
006D90AF|call    dword ptr [edx+0Ch]
006D90B2|retn
