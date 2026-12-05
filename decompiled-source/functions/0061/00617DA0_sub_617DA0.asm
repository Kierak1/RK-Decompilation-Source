00617DA0|mov     eax, [esp+arg_0]
00617DA4|mov     ecx, [eax]
00617DA6|add     ecx, 0FFFFFFF8h
00617DA9|mov     [eax], ecx
00617DAB|fld     qword ptr [ecx]
00617DAD|add     ecx, 0FFFFFFF8h
00617DB0|mov     [eax], ecx
00617DB2|mov     eax, [ecx]
00617DB4|mov     ecx, [ecx+4]
00617DB7|movzx   eax, ax
00617DBA|mov     eax, dword_895128[eax*4]
00617DC1|test    eax, eax
00617DC3|jz      short loc_617DCC
00617DC5|add     eax, ecx
00617DC7|fstp    qword ptr [eax]
00617DC9|xor     eax, eax
00617DCB|retn
00617DCC|xor     eax, eax
00617DCE|fstp    qword ptr [eax]
00617DD0|retn
