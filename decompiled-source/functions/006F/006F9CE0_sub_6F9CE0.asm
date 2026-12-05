006F9CE0|mov     ecx, [esp+arg_0]
006F9CE4|test    ecx, ecx
006F9CE6|mov     eax, [esp+arg_4]
006F9CEA|jz      short loc_6F9CFD
006F9CEC|test    eax, eax
006F9CEE|jz      short loc_6F9D02
006F9CF0|mov     [esp+arg_4], eax
006F9CF4|mov     [esp+arg_0], ecx
006F9CF8|jmp     __stricmp
006F9CFD|neg     eax
006F9CFF|sbb     eax, eax
006F9D01|retn
006F9D02|mov     eax, 1
006F9D07|retn
