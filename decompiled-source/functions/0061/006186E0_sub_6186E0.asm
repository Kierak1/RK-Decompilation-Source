006186E0|mov     eax, [esp+arg_0]
006186E4|mov     edx, [eax]
006186E6|add     edx, 0FFFFFFFCh
006186E9|mov     [eax], edx
006186EB|mov     ecx, edx
006186ED|mov     edx, [ecx]
006186EF|add     ecx, 0FFFFFFFCh
006186F2|mov     [eax], ecx
006186F4|push    esi
006186F5|mov     esi, [ecx]
006186F7|mov     [ecx], esi
006186F9|mov     [ecx+4], edx
006186FC|add     dword ptr [eax], 8
006186FF|xor     eax, eax
00618701|pop     esi
00618702|retn
