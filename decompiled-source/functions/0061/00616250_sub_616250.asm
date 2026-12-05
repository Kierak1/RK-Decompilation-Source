00616250|mov     eax, [esp+arg_0]
00616254|mov     ecx, [eax]
00616256|add     ecx, 0FFFFFFFCh
00616259|mov     [eax], ecx
0061625B|fild    dword ptr [ecx]
0061625D|fstp    qword ptr [ecx]
0061625F|mov     ecx, [eax]
00616261|add     ecx, 8
00616264|mov     [eax], ecx
00616266|xor     eax, eax
00616268|retn
