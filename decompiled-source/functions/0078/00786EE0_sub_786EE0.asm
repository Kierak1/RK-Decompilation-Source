00786EE0|mov     eax, [esp+arg_0]
00786EE4|and     eax, 0FFh
00786EE9|add     eax, 0FFFFFF28h; switch 40 cases
00786EEE|cmp     eax, 27h
00786EF1|ja      short def_786EFB; jumptable 00786EFB default case, cases 224-254
00786EF3|xor     ecx, ecx
00786EF5|mov     cl, ds:byte_786F34[eax]
00786EFB|jmp     ds:jpt_786EFB[ecx*4]; switch jump
00786F02|mov     eax, 7; jumptable 00786EFB cases 216-219
00786F07|retn
00786F08|mov     eax, 8; jumptable 00786EFB cases 220-223
00786F0D|retn
00786F0E|mov     al, [esp+arg_4]; jumptable 00786EFB case 255
00786F12|cmp     al, 0FEh
00786F14|jb      short def_786EFB; jumptable 00786EFB default case, cases 224-254
00786F16|cmp     al, 0FFh
00786F18|ja      short def_786EFB; jumptable 00786EFB default case, cases 224-254
00786F1A|xor     eax, eax
00786F1C|retn
00786F1D|mov     eax, 1Dh; jumptable 00786EFB default case, cases 224-254
00786F22|retn
