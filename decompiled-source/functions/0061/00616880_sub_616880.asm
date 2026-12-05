00616880|mov     eax, [esp+arg_0]
00616884|mov     edx, [eax]
00616886|add     edx, 0FFFFFFFCh
00616889|mov     [eax], edx
0061688B|mov     ecx, edx
0061688D|mov     edx, [ecx]
0061688F|add     ecx, 0FFFFFFFCh
00616892|mov     [eax], ecx
00616894|push    esi
00616895|mov     esi, [ecx]
00616897|imul    esi, edx
0061689A|mov     [ecx], esi
0061689C|add     dword ptr [eax], 4
0061689F|xor     eax, eax
006168A1|pop     esi
006168A2|retn
