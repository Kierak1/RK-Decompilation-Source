00617EB0|mov     eax, [esp+arg_0]
00617EB4|mov     ecx, [eax]
00617EB6|add     ecx, 0FFFFFFF8h
00617EB9|mov     [eax], ecx
00617EBB|fld     qword ptr [ecx]
00617EBD|add     ecx, 0FFFFFFF8h
00617EC0|mov     [eax], ecx
00617EC2|fld     qword ptr [ecx]
00617EC4|fsub    st, st(1)
00617EC6|fstp    qword ptr [ecx]
00617EC8|mov     ecx, [eax]
00617ECA|add     ecx, 8
00617ECD|mov     [eax], ecx
00617ECF|fstp    st
00617ED1|xor     eax, eax
00617ED3|retn
