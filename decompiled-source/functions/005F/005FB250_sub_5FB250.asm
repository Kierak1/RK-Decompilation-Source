005FB250|mov     eax, [esi+10h]
005FB253|test    eax, eax
005FB255|jz      short locret_5FB281
005FB257|mov     ecx, [esi+0Ch]
005FB25A|lea     eax, [eax+ecx-1]
005FB25E|mov     ecx, [esi+8]
005FB261|cmp     ecx, eax
005FB263|ja      short loc_5FB267
005FB265|sub     eax, ecx
005FB267|mov     edx, [esi+4]
005FB26A|mov     eax, [edx+eax*4]
005FB26D|mov     edx, [eax]
005FB26F|push    0
005FB271|mov     ecx, eax
005FB273|call    dword ptr [edx]
005FB275|dec     dword ptr [esi+10h]
005FB278|jnz     short locret_5FB281
005FB27A|mov     dword ptr [esi+0Ch], 0
005FB281|retn
