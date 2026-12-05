00791700|mov     eax, [esp+arg_4]
00791704|add     eax, 0FFFFFFF1h; switch 27 cases
00791707|cmp     eax, 1Ah
0079170A|ja      short def_791714; jumptable 00791714 default case, cases 16,17,19-22,24-29,33-40
0079170C|xor     ecx, ecx
0079170E|mov     cl, ds:byte_79179C[eax]
00791714|jmp     ds:jpt_791714[ecx*4]; switch jump
0079171B|xor     eax, eax; jumptable 00791714 case 15
0079171D|retn
0079171E|mov     eax, [esp+arg_0]; jumptable 00791714 case 23
00791722|mov     ecx, [eax+4]
00791725|inc     ecx
00791726|mov     [eax+4], ecx
00791729|mov     eax, 25h ; '%'
0079172E|retn
0079172F|mov     edx, [esp+arg_0]; jumptable 00791714 cases 18,41
00791733|mov     eax, 2Ch ; ','
00791738|mov     dword ptr [edx], offset sub_7917C0
0079173E|retn
0079173F|mov     eax, [esp+arg_0]; jumptable 00791714 case 30
00791743|mov     dword ptr [eax], offset sub_7917C0
00791749|mov     eax, 2Eh ; '.'
0079174E|retn
0079174F|mov     ecx, [esp+arg_0]; jumptable 00791714 case 31
00791753|mov     eax, 2Dh ; '-'
00791758|mov     dword ptr [ecx], offset sub_7917C0
0079175E|retn
0079175F|mov     edx, [esp+arg_0]; jumptable 00791714 case 32
00791763|mov     eax, 2Fh ; '/'
00791768|mov     dword ptr [edx], offset sub_7917C0
0079176E|retn
0079176F|mov     eax, [esp+arg_0]; jumptable 00791714 default case, cases 16,17,19-22,24-29,33-40
00791773|mov     dword ptr [eax], offset sub_7829F0
00791779|or      eax, 0FFFFFFFFh
0079177C|retn
