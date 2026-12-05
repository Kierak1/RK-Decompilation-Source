00617D80|mov     eax, [esp+arg_0]
00617D84|mov     ecx, [eax]
00617D86|add     ecx, 0FFFFFFF8h
00617D89|mov     [eax], ecx
00617D8B|fld     qword ptr [ecx]
00617D8D|add     ecx, 0FFFFFFF8h
00617D90|mov     [eax], ecx
00617D92|fadd    qword ptr [ecx]
00617D94|fstp    qword ptr [ecx]
00617D96|mov     ecx, [eax]
00617D98|add     ecx, 8
00617D9B|mov     [eax], ecx
00617D9D|xor     eax, eax
00617D9F|retn
