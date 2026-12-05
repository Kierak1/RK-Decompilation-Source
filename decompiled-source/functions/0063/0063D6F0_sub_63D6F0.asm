0063D6F0|mov     eax, [esp+arg_0]
0063D6F4|mov     ecx, [eax]
0063D6F6|add     ecx, 0FFFFFFF8h
0063D6F9|mov     [eax], ecx
0063D6FB|mov     edx, [ecx]
0063D6FD|movzx   edx, dx
0063D700|mov     edx, dword_895128[edx*4]
0063D707|test    edx, edx
0063D709|push    esi
0063D70A|mov     esi, [ecx+4]
0063D70D|jz      short loc_63D71E
0063D70F|add     edx, esi
0063D711|jz      short loc_63D71E
0063D713|mov     edx, [edx+26Ch]
0063D719|mov     [ecx], edx
0063D71B|add     dword ptr [eax], 4
0063D71E|xor     eax, eax
0063D720|pop     esi
0063D721|retn
