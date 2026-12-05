006AD2F0|mov     eax, [esp+String1]
006AD2F4|mov     ecx, [esp+String2]
006AD2F8|mov     edx, [eax+0Ch]
006AD2FB|cmp     edx, [ecx+0Ch]
006AD2FE|jz      short loc_6AD305
006AD300|mov     ax, 1
006AD304|retn
006AD305|mov     ecx, [ecx+10h]
006AD308|mov     edx, [eax+10h]
006AD30B|mov     [esp+String2], ecx; String2
006AD30F|mov     [esp+String1], edx; String1
006AD313|jmp     __stricmp
