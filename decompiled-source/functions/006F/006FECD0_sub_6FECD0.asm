006FECD0|push    ecx
006FECD1|mov     ecx, [eax+8]
006FECD4|test    ecx, ecx
006FECD6|jnz     short loc_6FED1D
006FECD8|mov     edx, [eax+97Ch]
006FECDE|test    edx, edx
006FECE0|mov     dword ptr [eax], 0
006FECE6|mov     dword ptr [eax+4], 0
006FECED|mov     dword ptr [eax+8], 1
006FECF4|jz      short loc_6FED1D
006FECF6|mov     ecx, [esp+4+arg_0]
006FECFA|push    0
006FECFC|mov     [esp+8+var_4], ecx
006FED00|mov     ecx, [eax+988h]
006FED06|push    0
006FED08|push    ecx
006FED09|push    1
006FED0B|push    eax
006FED0C|mov     eax, 4
006FED11|lea     ecx, [esp+18h+var_4]
006FED15|call    sub_6F7EE0
006FED1A|add     esp, 14h
006FED1D|pop     ecx
006FED1E|retn
