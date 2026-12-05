00617FA0|mov     eax, [esp+arg_0]
00617FA4|mov     ecx, [eax]
00617FA6|add     ecx, 0FFFFFFF8h
00617FA9|mov     [eax], ecx
00617FAB|fld     qword ptr [ecx]
00617FAD|fsqrt
00617FAF|fstp    qword ptr [ecx]
00617FB1|add     dword ptr [eax], 8
00617FB4|xor     eax, eax
00617FB6|retn
