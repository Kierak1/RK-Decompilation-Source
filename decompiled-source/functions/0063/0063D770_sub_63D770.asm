0063D770|mov     eax, [esp+arg_0]
0063D774|mov     ecx, [eax]
0063D776|add     ecx, 0FFFFFFF8h
0063D779|mov     [eax], ecx
0063D77B|mov     edx, [ecx]
0063D77D|movzx   edx, dx
0063D780|mov     edx, dword_895128[edx*4]
0063D787|test    edx, edx
0063D789|push    esi
0063D78A|mov     esi, [ecx+4]
0063D78D|jz      short loc_63D79E
0063D78F|add     edx, esi
0063D791|jz      short loc_63D79E
0063D793|mov     edx, [edx+270h]
0063D799|mov     [ecx], edx
0063D79B|add     dword ptr [eax], 4
0063D79E|xor     eax, eax
0063D7A0|pop     esi
0063D7A1|retn
