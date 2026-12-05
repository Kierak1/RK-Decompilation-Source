006167F0|mov     eax, [esp+arg_0]
006167F4|mov     ecx, [eax]
006167F6|add     ecx, 0FFFFFFFCh
006167F9|mov     [eax], ecx
006167FB|mov     edx, [ecx]
006167FD|add     ecx, 0FFFFFFFCh
00616800|mov     [eax], ecx
00616802|add     [ecx], edx
00616804|add     dword ptr [eax], 4
00616807|xor     eax, eax
00616809|retn
