006186C0|mov     eax, [esp+arg_0]
006186C4|mov     edx, [eax]
006186C6|mov     ecx, [esp+arg_4]
006186CA|push    esi
006186CB|mov     esi, [ecx]
006186CD|mov     [edx], esi
006186CF|mov     ecx, [ecx+4]
006186D2|mov     [edx+4], ecx
006186D5|add     dword ptr [eax], 8
006186D8|xor     eax, eax
006186DA|pop     esi
006186DB|retn
