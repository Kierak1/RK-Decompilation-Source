006187D0|mov     eax, [esp+arg_0]
006187D4|mov     edx, [eax]
006187D6|push    ebx
006187D7|add     edx, 0FFFFFFF8h
006187DA|mov     [eax], edx
006187DC|push    esi
006187DD|mov     ecx, edx
006187DF|mov     edx, [ecx]
006187E1|mov     esi, [ecx+4]
006187E4|add     ecx, 0FFFFFFF8h
006187E7|mov     [eax], ecx
006187E9|mov     ebx, [ecx+4]
006187EC|push    edi
006187ED|mov     edi, [ecx]
006187EF|add     edx, edi
006187F1|add     esi, ebx
006187F3|mov     [ecx], edx
006187F5|mov     [ecx+4], esi
006187F8|mov     ecx, [eax]
006187FA|pop     edi
006187FB|add     ecx, 8
006187FE|pop     esi
006187FF|mov     [eax], ecx
00618801|xor     eax, eax
00618803|pop     ebx
00618804|retn
