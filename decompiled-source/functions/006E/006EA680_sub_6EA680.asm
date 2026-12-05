006EA680|push    esi
006EA681|mov     esi, ecx
006EA683|mov     ecx, dword_9141C4
006EA689|mov     eax, [ecx]
006EA68B|call    dword ptr [eax+5Ch]
006EA68E|mov     ecx, [esi+4A8h]
006EA694|test    ecx, ecx
006EA696|jz      short loc_6EA6B9
006EA698|cmp     ecx, [esi+4A4h]
006EA69E|jb      short loc_6EA6B9
006EA6A0|sub     eax, ecx
006EA6A2|mov     ecx, eax
006EA6A4|cmp     ecx, 7530h
006EA6AA|jbe     short loc_6EA6B0
006EA6AC|xor     eax, eax
006EA6AE|pop     esi
006EA6AF|retn
006EA6B0|mov     eax, 7530h
006EA6B5|sub     eax, ecx
006EA6B7|pop     esi
006EA6B8|retn
006EA6B9|mov     esi, [esi+4A4h]
006EA6BF|cmp     eax, esi
006EA6C1|jb      short loc_6EA6C7
006EA6C3|sub     eax, esi
006EA6C5|pop     esi
006EA6C6|retn
006EA6C7|mov     eax, 0F4240h
006EA6CC|pop     esi
006EA6CD|retn
