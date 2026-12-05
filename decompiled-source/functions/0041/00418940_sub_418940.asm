00418940|mov     eax, [ecx+28h]
00418943|sub     esp, 10h
00418946|cmp     eax, 3; switch 4 cases
00418949|push    esi
0041894A|ja      def_418950; jumptable 00418950 default case
00418950|jmp     ds:jpt_418950[eax*4]; switch jump
00418957|mov     edx, [ecx+14h]; jumptable 00418950 cases 0,3
0041895A|mov     ecx, [ecx+10h]
0041895D|mov     eax, [esp+14h+arg_0]
00418961|mov     [eax], ecx
00418963|mov     [eax+4], edx
00418966|pop     esi
00418967|add     esp, 10h
0041896A|retn    4
0041896D|movzx   edx, word ptr [ecx+18h]; jumptable 00418950 case 1
00418971|mov     eax, dword_895128[edx*4]
00418978|test    eax, eax
0041897A|jz      short loc_4189A2
0041897C|mov     edx, [eax]
0041897E|lea     ecx, [esp+14h+var_10]
00418982|push    ecx
00418983|mov     ecx, eax
00418985|call    dword ptr [edx+0FCh]
0041898B|mov     edx, [eax]
0041898D|mov     ecx, [esp+14h+arg_0]
00418991|mov     [ecx], edx
00418993|mov     eax, [eax+4]
00418996|mov     [ecx+4], eax
00418999|mov     eax, ecx
0041899B|pop     esi
0041899C|add     esp, 10h
0041899F|retn    4
004189A2|lea     esi, [esp+14h+var_8]
004189A6|call    sub_419DA0
004189AB|mov     edx, [eax]
004189AD|mov     ecx, [esp+14h+arg_0]
004189B1|mov     [ecx], edx
004189B3|mov     eax, [eax+4]
004189B6|mov     [ecx+4], eax
004189B9|mov     eax, ecx
004189BB|pop     esi
004189BC|add     esp, 10h
004189BF|retn    4
004189C2|mov     esi, [esp+14h+arg_0]; jumptable 00418950 case 2
004189C6|mov     eax, [ecx+0Ch]
004189C9|call    sub_5C2090
004189CE|mov     eax, esi
004189D0|pop     esi
004189D1|add     esp, 10h
004189D4|retn    4
004189D7|mov     eax, [esp+14h+arg_0]; jumptable 00418950 default case
004189DB|mov     dword ptr [eax], 0
004189E1|mov     dword ptr [eax+4], 0
004189E8|pop     esi
004189E9|add     esp, 10h
004189EC|retn    4
