00616160|mov     eax, [esp+arg_0]
00616164|fld     [esp+arg_4]
00616168|mov     ecx, [eax]
0061616A|fstp    qword ptr [ecx]
0061616C|mov     ecx, [eax]
0061616E|add     ecx, 8
00616171|mov     [eax], ecx
00616173|xor     eax, eax
00616175|retn
