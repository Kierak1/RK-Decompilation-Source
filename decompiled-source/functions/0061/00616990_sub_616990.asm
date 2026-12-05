00616990|mov     eax, [esp+arg_0]
00616994|mov     ecx, [eax]
00616996|add     ecx, 0FFFFFFFCh
00616999|mov     [eax], ecx
0061699B|mov     edx, [ecx]
0061699D|neg     edx
0061699F|mov     [ecx], edx
006169A1|add     dword ptr [eax], 4
006169A4|xor     eax, eax
006169A6|retn
