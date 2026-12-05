00791610|mov     eax, [esp+arg_4]
00791614|add     eax, 0FFFFFFF1h; switch 22 cases
00791617|cmp     eax, 15h
0079161A|ja      short def_791624; jumptable 00791624 default case, cases 16-20,22,23,25-35
0079161C|xor     ecx, ecx
0079161E|mov     cl, ds:byte_791668[eax]
00791624|jmp     ds:jpt_791624[ecx*4]; switch jump
0079162B|mov     edx, [esp+arg_0]; jumptable 00791624 cases 24,36
0079162F|mov     eax, 27h ; '''
00791634|mov     dword ptr [edx], offset sub_7918B0
0079163A|retn
0079163B|mov     eax, [esp+arg_0]; jumptable 00791624 case 21
0079163F|mov     dword ptr [eax], offset sub_791680
00791645|xor     eax, eax; jumptable 00791624 case 15
00791647|retn
00791648|mov     ecx, [esp+arg_0]; jumptable 00791624 default case, cases 16-20,22,23,25-35
0079164C|or      eax, 0FFFFFFFFh
0079164F|mov     dword ptr [ecx], offset sub_7829F0
00791655|retn
