00616850|mov     eax, [esp+arg_0]
00616854|mov     ecx, [eax]
00616856|add     ecx, 0FFFFFFFCh
00616859|mov     [eax], ecx
0061685B|mov     edx, [ecx]
0061685D|add     ecx, 0FFFFFFF8h
00616860|mov     [eax], ecx
00616862|mov     eax, [ecx]
00616864|mov     ecx, [ecx+4]
00616867|movzx   eax, ax
0061686A|mov     eax, dword_895128[eax*4]
00616871|test    eax, eax
00616873|jz      short loc_61687B
00616875|mov     [eax+ecx], edx
00616878|xor     eax, eax
0061687A|retn
0061687B|xor     eax, eax
0061687D|mov     [eax], edx
0061687F|retn
