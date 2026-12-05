00791090|mov     eax, [esp+arg_4]
00791094|cmp     eax, 0Fh
00791097|jz      short loc_7910C1
00791099|cmp     eax, 12h
0079109C|jz      short loc_7910B1
0079109E|cmp     eax, 29h ; ')'
007910A1|jz      short loc_7910B1
007910A3|mov     eax, [esp+arg_0]
007910A7|mov     dword ptr [eax], offset sub_7829F0
007910AD|or      eax, 0FFFFFFFFh
007910B0|retn
007910B1|mov     ecx, [esp+arg_0]
007910B5|mov     eax, 1Ch
007910BA|mov     dword ptr [ecx], offset sub_7910D0
007910C0|retn
007910C1|xor     eax, eax
007910C3|retn
