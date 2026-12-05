005F96F0|mov     eax, [esi+10h]
005F96F3|test    eax, eax
005F96F5|jz      short locret_5F9729
005F96F7|mov     eax, [esi+0Ch]
005F96FA|mov     ecx, [esi+4]
005F96FD|mov     ecx, [ecx+eax*4]
005F9700|mov     edx, [ecx]
005F9702|push    0
005F9704|call    dword ptr [edx]
005F9706|mov     edx, [esi+0Ch]
005F9709|mov     ecx, [esi+8]
005F970C|inc     edx
005F970D|mov     eax, edx
005F970F|cmp     ecx, eax
005F9711|mov     [esi+0Ch], edx
005F9714|ja      short loc_5F971D
005F9716|mov     dword ptr [esi+0Ch], 0
005F971D|dec     dword ptr [esi+10h]
005F9720|jnz     short locret_5F9729
005F9722|mov     dword ptr [esi+0Ch], 0
005F9729|retn
