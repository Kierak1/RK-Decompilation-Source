0043E260|mov     al, byte_9141D0
0043E265|test    al, al
0043E267|jnz     short locret_43E2C1
0043E269|mov     al, byte_821214
0043E26E|test    al, al
0043E270|jz      short locret_43E2C1
0043E272|test    esi, esi
0043E274|jz      short locret_43E2C1
0043E276|mov     eax, [esi]
0043E278|mov     ecx, esi
0043E27A|call    dword ptr [eax+0C4h]
0043E280|test    al, al
0043E282|jnz     short locret_43E2C1
0043E284|test    dword ptr [esi+2Ch], 8000000h
0043E28B|jnz     short locret_43E2C1
0043E28D|mov     eax, esi
0043E28F|call    sub_44A140
0043E294|test    eax, eax
0043E296|mov     ecx, dword_8F3730
0043E29C|mov     ecx, [ecx+44Ch]
0043E2A2|jz      short locret_43E2C1
0043E2A4|cmp     [eax+0D0h], ecx
0043E2AA|jz      short locret_43E2C1
0043E2AC|mov     edx, [esp+arg_0]
0043E2B0|mov     [eax+0D0h], ecx
0043E2B6|mov     cx, [edx+8]
0043E2BA|mov     [eax+0D4h], cx
0043E2C1|retn
