00642890|mov     eax, [esp+arg_0]
00642894|mov     ecx, [eax]
00642896|add     ecx, 0FFFFFFFCh
00642899|mov     [eax], ecx
0064289B|and     dword ptr [ecx], 0FFh
006428A1|add     dword ptr [eax], 4
006428A4|xor     eax, eax
006428A6|retn
