00617E00|mov     eax, [esp+arg_0]
00617E04|mov     ecx, [eax]
00617E06|add     ecx, 0FFFFFFF8h
00617E09|mov     [eax], ecx
00617E0B|fld     qword ptr [ecx]
00617E0D|add     ecx, 0FFFFFFF8h
00617E10|mov     [eax], ecx
00617E12|fld     qword ptr [ecx]
00617E14|fdiv    st, st(1)
00617E16|fstp    qword ptr [ecx]
00617E18|mov     ecx, [eax]
00617E1A|add     ecx, 8
00617E1D|mov     [eax], ecx
00617E1F|fstp    st
00617E21|xor     eax, eax
00617E23|retn
