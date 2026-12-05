0058E620|mov     eax, [esp+arg_0]
0058E624|mov     ecx, [eax]
0058E626|add     ecx, 0FFFFFFF8h
0058E629|mov     [eax], ecx
0058E62B|mov     edx, [ecx]
0058E62D|movzx   edx, dx
0058E630|mov     edx, dword_895128[edx*4]
0058E637|test    edx, edx
0058E639|push    esi
0058E63A|mov     esi, [ecx+4]
0058E63D|jz      short loc_58E643
0058E63F|add     edx, esi
0058E641|jnz     short loc_58E650
0058E643|mov     dword ptr [ecx], 0
0058E649|add     dword ptr [eax], 4
0058E64C|xor     eax, eax
0058E64E|pop     esi
0058E64F|retn
0058E650|mov     edx, [edx+10h]
0058E653|mov     edx, [edx+0F8h]
0058E659|mov     [ecx], edx
0058E65B|add     dword ptr [eax], 4
0058E65E|xor     eax, eax
0058E660|pop     esi
0058E661|retn
