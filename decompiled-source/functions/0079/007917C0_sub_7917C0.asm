007917C0|mov     eax, [esp+arg_4]
007917C4|add     eax, 0FFFFFFF1h; switch 24 cases
007917C7|cmp     eax, 17h
007917CA|ja      def_7917D8; jumptable 007917D8 default case, cases 16-20,22,23,25-34
007917D0|xor     ecx, ecx
007917D2|mov     cl, ds:byte_791894[eax]
007917D8|jmp     ds:jpt_7917D8[ecx*4]; switch jump
007917DF|xor     eax, eax; jumptable 007917D8 case 15
007917E1|retn
007917E2|mov     eax, [esp+arg_0]; jumptable 007917D8 case 24
007917E6|mov     ecx, [eax+4]
007917E9|dec     ecx
007917EA|mov     [eax+4], ecx
007917ED|jnz     short loc_7917F5
007917EF|mov     dword ptr [eax], offset sub_7918B0
007917F5|mov     eax, 26h ; '&'
007917FA|retn
007917FB|mov     eax, [esp+arg_0]; jumptable 007917D8 case 36
007917FF|mov     ecx, [eax+4]
00791802|dec     ecx
00791803|mov     [eax+4], ecx
00791806|jnz     short loc_79180E
00791808|mov     dword ptr [eax], offset sub_7918B0
0079180E|mov     eax, 27h ; '''
00791813|retn
00791814|mov     eax, [esp+arg_0]; jumptable 007917D8 case 35
00791818|mov     ecx, [eax+4]
0079181B|dec     ecx
0079181C|mov     [eax+4], ecx
0079181F|jnz     short loc_791827
00791821|mov     dword ptr [eax], offset sub_7918B0
00791827|mov     eax, 28h ; '('
0079182C|retn
0079182D|mov     eax, [esp+arg_0]; jumptable 007917D8 case 37
00791831|mov     ecx, [eax+4]
00791834|dec     ecx
00791835|mov     [eax+4], ecx
00791838|jnz     short loc_791840
0079183A|mov     dword ptr [eax], offset sub_7918B0
00791840|mov     eax, 29h ; ')'
00791845|retn
00791846|mov     edx, [esp+arg_0]; jumptable 007917D8 case 38
0079184A|mov     eax, 2Bh ; '+'
0079184F|mov     dword ptr [edx], offset sub_791700
00791855|retn
00791856|mov     eax, [esp+arg_0]; jumptable 007917D8 case 21
0079185A|mov     dword ptr [eax], offset sub_791700
00791860|mov     eax, 2Ah ; '*'
00791865|retn
00791866|mov     ecx, [esp+arg_0]; jumptable 007917D8 default case, cases 16-20,22,23,25-34
0079186A|or      eax, 0FFFFFFFFh
0079186D|mov     dword ptr [ecx], offset sub_7829F0
00791873|retn
