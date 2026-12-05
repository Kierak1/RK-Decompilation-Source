006BF780|push    esi
006BF781|mov     esi, ecx
006BF783|mov     eax, [esi+14h]
006BF786|cmp     eax, [esi+0Ch]
006BF789|jnb     short loc_6BF793
006BF78B|mov     edx, [esi]
006BF78D|push    eax
006BF78E|mov     ecx, esi
006BF790|call    dword ptr [edx+0Ch]
006BF793|mov     ecx, [esp+4+arg_4]
006BF797|mov     edx, [esp+4+arg_0]
006BF79B|mov     eax, [esi]
006BF79D|push    ecx
006BF79E|push    edx
006BF79F|mov     ecx, esi
006BF7A1|call    dword ptr [eax+8]
006BF7A4|mov     [esi+14h], eax
006BF7A7|pop     esi
006BF7A8|retn    8
