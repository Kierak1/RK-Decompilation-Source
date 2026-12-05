006AD2D0|mov     eax, [esp+String2]
006AD2D4|mov     ecx, [eax+14h]
006AD2D7|mov     [esp+String2], ecx; String2
006AD2DB|mov     edx, [esp+String1]
006AD2DF|mov     eax, [edx+14h]
006AD2E2|mov     [esp+String1], eax; String1
006AD2E6|jmp     __stricmp
