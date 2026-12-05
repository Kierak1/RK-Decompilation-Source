0058E720|mov     eax, [esp+arg_0]
0058E724|mov     ecx, [eax]
0058E726|dec     ecx
0058E727|mov     [eax], ecx
0058E729|mov     dl, [ecx]
0058E72B|add     ecx, 0FFFFFFF8h
0058E72E|mov     [eax], ecx
0058E730|mov     eax, [ecx]
0058E732|mov     ecx, [ecx+4]
0058E735|movzx   eax, ax
0058E738|mov     eax, dword_895128[eax*4]
0058E73F|test    eax, eax
0058E741|jz      short loc_58E74F
0058E743|add     eax, ecx
0058E745|jz      short loc_58E74F
0058E747|test    dl, dl
0058E749|setnz   cl
0058E74C|mov     [eax+14h], cl
0058E74F|xor     eax, eax
0058E751|retn
