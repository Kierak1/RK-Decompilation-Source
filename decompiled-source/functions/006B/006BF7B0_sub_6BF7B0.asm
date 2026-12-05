006BF7B0|push    esi
006BF7B1|mov     esi, ecx
006BF7B3|mov     eax, [esi+14h]
006BF7B6|cmp     eax, [esi+0Ch]
006BF7B9|jnb     short loc_6BF7C3
006BF7BB|mov     edx, [esi]
006BF7BD|push    eax
006BF7BE|mov     ecx, esi
006BF7C0|call    dword ptr [edx+0Ch]
006BF7C3|mov     ecx, [esp+4+arg_4]
006BF7C7|mov     edx, [esp+4+arg_0]
006BF7CB|mov     eax, [esi]
006BF7CD|push    ecx
006BF7CE|push    edx
006BF7CF|mov     ecx, esi
006BF7D1|call    dword ptr [eax+4]
006BF7D4|mov     [esi+14h], eax
006BF7D7|pop     esi
006BF7D8|retn    8
