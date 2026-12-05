006169B0|mov     eax, [esp+arg_0]
006169B4|mov     ecx, [eax]
006169B6|add     ecx, 0FFFFFFFCh
006169B9|mov     edx, ecx
006169BB|mov     [eax], ecx
006169BD|mov     ecx, [edx]
006169BF|test    ecx, ecx
006169C1|jge     short loc_6169C5
006169C3|neg     ecx
006169C5|mov     [edx], ecx
006169C7|add     dword ptr [eax], 4
006169CA|xor     eax, eax
006169CC|retn
