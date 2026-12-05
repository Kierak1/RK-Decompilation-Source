00617DE0|mov     eax, [esp+arg_0]
00617DE4|mov     ecx, [eax]
00617DE6|add     ecx, 0FFFFFFF8h
00617DE9|mov     [eax], ecx
00617DEB|fld     qword ptr [ecx]
00617DED|add     ecx, 0FFFFFFF8h
00617DF0|mov     [eax], ecx
00617DF2|fmul    qword ptr [ecx]
00617DF4|fstp    qword ptr [ecx]
00617DF6|mov     ecx, [eax]
00617DF8|add     ecx, 8
00617DFB|mov     [eax], ecx
00617DFD|xor     eax, eax
00617DFF|retn
