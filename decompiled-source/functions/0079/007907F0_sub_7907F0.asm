007907F0|mov     eax, [esp+arg_4]
007907F4|add     eax, 0FFFFFFF5h; switch 19 cases
007907F7|cmp     eax, 12h
007907FA|ja      short def_790804; jumptable 00790804 default case, cases 17-28
007907FC|xor     ecx, ecx
007907FE|mov     cl, ds:byte_79089C[eax]
00790804|jmp     ds:jpt_790804[ecx*4]; switch jump
0079080B|mov     edx, [esp+arg_0]; jumptable 00790804 cases 13,15
0079080F|mov     dword ptr [edx], offset loc_7908B0
00790815|xor     eax, eax; jumptable 00790804 case 14
00790817|retn
00790818|mov     eax, [esp+arg_0]; jumptable 00790804 case 12
0079081C|mov     dword ptr [eax], offset loc_7908B0
00790822|mov     eax, 1
00790827|retn
00790828|mov     ecx, [esp+arg_0]; jumptable 00790804 case 11
0079082C|xor     eax, eax
0079082E|mov     dword ptr [ecx], offset loc_7908B0
00790834|retn
00790835|mov     eax, [esp+arg_10]; jumptable 00790804 case 16
00790839|mov     edx, [esp+arg_8]
0079083D|push    offset aDoctype; "DOCTYPE"
00790842|mov     ecx, [eax+40h]
00790845|lea     ecx, [edx+ecx*2]
00790848|push    ecx
00790849|push    eax
0079084A|call    dword ptr [eax+18h]
0079084D|add     esp, 0Ch
00790850|test    eax, eax
00790852|jz      short def_790804; jumptable 00790804 default case, cases 17-28
00790854|mov     edx, [esp+arg_0]
00790858|xor     eax, eax
0079085A|mov     dword ptr [edx], offset sub_790940
00790860|retn
00790861|mov     eax, [esp+arg_0]; jumptable 00790804 case 29
00790865|mov     dword ptr [eax], offset sub_7829F0
0079086B|mov     eax, 2
00790870|retn
00790871|mov     ecx, [esp+arg_0]; jumptable 00790804 default case, cases 17-28
00790875|or      eax, 0FFFFFFFFh
00790878|mov     dword ptr [ecx], offset sub_7829F0
0079087E|retn
