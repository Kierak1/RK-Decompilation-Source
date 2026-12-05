00617D60|mov     eax, [esp+arg_0]
00617D64|mov     ecx, [eax]
00617D66|mov     edx, [esp+arg_4]
00617D6A|fld     qword ptr [edx]
00617D6C|fstp    qword ptr [ecx]
00617D6E|mov     ecx, [eax]
00617D70|add     ecx, 8
00617D73|mov     [eax], ecx
00617D75|xor     eax, eax
00617D77|retn
