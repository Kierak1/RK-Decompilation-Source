004A19F0|mov     eax, [esi+10h]
004A19F3|test    eax, eax
004A19F5|jz      short locret_4A1A28
004A19F7|mov     eax, [esi+0Ch]
004A19FA|mov     ecx, [esi+4]
004A19FD|mov     eax, [ecx+eax*4]
004A1A00|call    sub_49E460
004A1A05|mov     edx, [esi+0Ch]
004A1A08|mov     ecx, [esi+8]
004A1A0B|inc     edx
004A1A0C|mov     eax, edx
004A1A0E|cmp     ecx, eax
004A1A10|mov     [esi+0Ch], edx
004A1A13|ja      short loc_4A1A1C
004A1A15|mov     dword ptr [esi+0Ch], 0
004A1A1C|dec     dword ptr [esi+10h]
004A1A1F|jnz     short locret_4A1A28
004A1A21|mov     dword ptr [esi+0Ch], 0
004A1A28|retn
