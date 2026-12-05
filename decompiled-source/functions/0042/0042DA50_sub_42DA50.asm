0042DA50|mov     eax, [esp+arg_0]
0042DA54|mov     ecx, [eax]
0042DA56|add     ecx, 0FFFFFFF8h
0042DA59|mov     [eax], ecx
0042DA5B|mov     eax, ecx
0042DA5D|mov     ecx, [eax]
0042DA5F|mov     eax, [eax+4]
0042DA62|movzx   ecx, cx
0042DA65|mov     ecx, dword_895128[ecx*4]
0042DA6C|test    ecx, ecx
0042DA6E|jz      short loc_42DA7E
0042DA70|add     eax, ecx
0042DA72|jz      short loc_42DA7E
0042DA74|mov     dword ptr [eax+410h], 0
0042DA7E|xor     eax, eax
0042DA80|retn
