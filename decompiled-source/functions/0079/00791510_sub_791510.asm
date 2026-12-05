00791510|mov     eax, [esp+8]
00791514|add     eax, 0FFFFFFF1h; switch 27 cases
00791517|cmp     eax, 1Ah
0079151A|ja      def_791528; jumptable 00791528 default case, cases 16,17,19,21,22,24-29,33-40
00791520|xor     ecx, ecx
00791522|mov     cl, ds:byte_7915E8[eax]
00791528|jmp     ds:jpt_791528[ecx*4]; switch jump
0079152F|xor     eax, eax; jumptable 00791528 case 15
00791531|retn
00791532|mov     eax, [esp+14h]; jumptable 00791528 case 20
00791536|mov     ecx, [esp+0Ch]
0079153A|push    offset aPcdata; "PCDATA"
0079153F|mov     edx, [eax+40h]
00791542|add     edx, ecx
00791544|push    edx
00791545|push    eax
00791546|call    dword ptr [eax+18h]
00791549|add     esp, 0Ch
0079154C|test    eax, eax
0079154E|jz      short def_791528; jumptable 00791528 default case, cases 16,17,19,21,22,24-29,33-40
00791550|mov     eax, [esp+4]
00791554|mov     dword ptr [eax], offset loc_791610
0079155A|mov     eax, 24h ; '$'
0079155F|retn
00791560|mov     eax, [esp+4]; jumptable 00791528 case 23
00791564|mov     dword ptr [eax+4], 2
0079156B|mov     dword ptr [eax], offset loc_791700
00791571|mov     eax, 25h ; '%'
00791576|retn
00791577|mov     ecx, [esp+4]; jumptable 00791528 cases 18,41
0079157B|mov     eax, 2Ch ; ','
00791580|mov     dword ptr [ecx], offset loc_7917C0
00791586|retn
00791587|mov     edx, [esp+4]; jumptable 00791528 case 30
0079158B|mov     eax, 2Eh ; '.'
00791590|mov     dword ptr [edx], offset loc_7917C0
00791596|retn
00791597|mov     eax, [esp+4]; jumptable 00791528 case 31
0079159B|mov     dword ptr [eax], offset loc_7917C0
007915A1|mov     eax, 2Dh ; '-'
007915A6|retn
007915A7|mov     ecx, [esp+4]; jumptable 00791528 case 32
007915AB|mov     eax, 2Fh ; '/'
007915B0|mov     dword ptr [ecx], offset loc_7917C0
007915B6|retn
007915B7|mov     edx, [esp+4]; jumptable 00791528 default case, cases 16,17,19,21,22,24-29,33-40
007915BB|or      eax, 0FFFFFFFFh
007915BE|mov     dword ptr [edx], offset sub_7829F0
007915C4|retn
