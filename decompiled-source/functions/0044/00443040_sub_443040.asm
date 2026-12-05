00443040|push    eax
00443041|mov     eax, [esp+4+arg_0]
00443045|call    sub_441490
0044304A|add     esp, 4
0044304D|cmp     eax, 4; switch 5 cases
00443050|ja      short def_443052; jumptable 00443052 default case
00443052|jmp     ds:jpt_443052[eax*4]; switch jump
00443059|mov     eax, [esp+arg_4]; jumptable 00443052 case 3
0044305D|retn    18h
00443060|mov     eax, [esp+arg_8]; jumptable 00443052 case 2
00443064|retn    18h
00443067|mov     eax, [esp+arg_C]; jumptable 00443052 case 1
0044306B|retn    18h
0044306E|mov     eax, [esp+arg_10]; jumptable 00443052 case 0
00443072|retn    18h
00443075|mov     eax, [esp+arg_14]; jumptable 00443052 case 4
00443079|retn    18h
0044307C|xor     eax, eax; jumptable 00443052 default case
0044307E|retn    18h
