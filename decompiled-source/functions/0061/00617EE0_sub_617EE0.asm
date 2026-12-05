00617EE0|mov     eax, [esp+arg_0]
00617EE4|mov     ecx, [eax]
00617EE6|add     ecx, 0FFFFFFF8h
00617EE9|mov     [eax], ecx
00617EEB|fld     qword ptr [ecx]
00617EED|fchs
00617EEF|fstp    qword ptr [ecx]
00617EF1|mov     ecx, [eax]
00617EF3|add     ecx, 8
00617EF6|mov     [eax], ecx
00617EF8|xor     eax, eax
00617EFA|retn
