00709650|cmp     eax, 5; switch 6 cases
00709653|ja      short def_709655; jumptable 00709655 default case, case 1
00709655|jmp     ds:jpt_709655[eax*4]; switch jump
0070965C|xor     eax, eax; jumptable 00709655 case 0
0070965E|retn
0070965F|mov     eax, 1; jumptable 00709655 case 2
00709664|retn
00709665|mov     eax, 2; jumptable 00709655 case 3
0070966A|retn
0070966B|mov     eax, 3; jumptable 00709655 case 4
00709670|retn
00709671|mov     eax, 4; jumptable 00709655 case 5
00709676|retn
00709677|mov     eax, 9; jumptable 00709655 default case, case 1
0070967C|retn
