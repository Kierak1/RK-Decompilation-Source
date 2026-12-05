007911F0|mov     eax, [esp+arg_4]
007911F4|add     eax, 0FFFFFFF1h; switch 27 cases
007911F7|cmp     eax, 1Ah
007911FA|ja      short def_791204; jumptable 00791204 default case, cases 16,17,20-40
007911FC|xor     ecx, ecx
007911FE|mov     cl, ds:byte_791238[eax]
00791204|jmp     ds:jpt_791204[ecx*4]; switch jump
0079120B|xor     eax, eax; jumptable 00791204 case 15
0079120D|retn
0079120E|mov     edx, [esp+arg_0]; jumptable 00791204 cases 18,19,41
00791212|mov     eax, 1Ah
00791217|mov     dword ptr [edx], offset sub_791260
0079121D|retn
0079121E|mov     eax, [esp+arg_0]; jumptable 00791204 default case, cases 16,17,20-40
00791222|mov     dword ptr [eax], offset sub_7829F0
00791228|or      eax, 0FFFFFFFFh
0079122B|retn
