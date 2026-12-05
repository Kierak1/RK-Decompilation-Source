00616970|mov     eax, [esp+arg_0]
00616974|mov     ecx, [eax]
00616976|add     ecx, 0FFFFFFFCh
00616979|mov     [eax], ecx
0061697B|mov     edx, [ecx]
0061697D|add     ecx, 0FFFFFFFCh
00616980|mov     [eax], ecx
00616982|sub     [ecx], edx
00616984|add     dword ptr [eax], 4
00616987|xor     eax, eax
00616989|retn
