00616830|mov     eax, [esp+arg_0]
00616834|mov     ecx, [eax]
00616836|add     ecx, 0FFFFFFFCh
00616839|mov     [eax], ecx
0061683B|mov     edx, [ecx]
0061683D|add     ecx, 0FFFFFFFCh
00616840|mov     [eax], ecx
00616842|or      [ecx], edx
00616844|add     dword ptr [eax], 4
00616847|xor     eax, eax
00616849|retn
