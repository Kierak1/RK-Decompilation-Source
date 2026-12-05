00642870|mov     eax, [esp+arg_0]
00642874|mov     edx, [eax]
00642876|add     edx, 0FFFFFFFCh
00642879|mov     [eax], edx
0064287B|mov     ecx, edx
0064287D|movzx   edx, byte ptr [ecx+1]
00642881|mov     [ecx], edx
00642883|add     dword ptr [eax], 4
00642886|xor     eax, eax
00642888|retn
