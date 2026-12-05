00790A40|mov     eax, [esp+arg_4]
00790A44|add     eax, 0FFFFFFF5h; switch 19 cases
00790A47|cmp     eax, 12h
00790A4A|ja      short def_790A54; jumptable 00790A54 default case, cases 12,14,16-28
00790A4C|xor     ecx, ecx
00790A4E|mov     cl, ds:byte_790A88[eax]
00790A54|jmp     ds:jpt_790A54[ecx*4]; switch jump
00790A5B|xor     eax, eax; jumptable 00790A54 cases 11,13,15
00790A5D|retn
00790A5E|mov     edx, [esp+arg_0]; jumptable 00790A54 case 29
00790A62|mov     eax, 2
00790A67|mov     dword ptr [edx], offset sub_7829F0
00790A6D|retn
00790A6E|mov     eax, [esp+arg_0]; jumptable 00790A54 default case, cases 12,14,16-28
00790A72|mov     dword ptr [eax], offset sub_7829F0
00790A78|or      eax, 0FFFFFFFFh
00790A7B|retn
