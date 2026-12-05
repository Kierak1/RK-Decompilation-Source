00587EB0|mov     eax, [esp+arg_0]
00587EB4|mov     ecx, [eax]
00587EB6|add     ecx, 0FFFFFFFCh
00587EB9|mov     [eax], ecx
00587EBB|mov     edx, [ecx]
00587EBD|add     ecx, 0FFFFFFF8h
00587EC0|mov     [eax], ecx
00587EC2|mov     eax, [ecx]
00587EC4|mov     ecx, [ecx+4]
00587EC7|movzx   eax, ax
00587ECA|mov     eax, dword_895128[eax*4]
00587ED1|test    eax, eax
00587ED3|jz      short loc_587EE4
00587ED5|add     ecx, eax
00587ED7|jz      short loc_587EE4
00587ED9|mov     [ecx+238h], dl
00587EDF|mov     edx, [ecx]
00587EE1|call    dword ptr [edx+64h]
00587EE4|xor     eax, eax
00587EE6|retn
