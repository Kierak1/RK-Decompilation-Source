006169D0|mov     eax, [esp+arg_0]
006169D4|mov     ecx, [eax]
006169D6|add     ecx, 0FFFFFFFCh
006169D9|mov     [eax], ecx
006169DB|mov     edx, [ecx]
006169DD|add     ecx, 0FFFFFFFCh
006169E0|mov     [eax], ecx
006169E2|cmp     [ecx], edx
006169E4|setl    dl
006169E7|mov     [ecx], dl
006169E9|inc     dword ptr [eax]
006169EB|xor     eax, eax
006169ED|retn
