0078F0B0|mov     eax, [esp+arg_4]
0078F0B4|push    esi
0078F0B5|mov     esi, [esp+4+arg_0]
0078F0B9|push    edi
0078F0BA|mov     edi, eax
0078F0BC|mov     cl, [eax]
0078F0BE|test    cl, cl
0078F0C0|jnz     short loc_78F0D1
0078F0C2|xor     ecx, ecx
0078F0C4|xor     edx, edx
0078F0C6|mov     cl, [eax+1]
0078F0C9|mov     dl, [ecx+esi+48h]
0078F0CD|mov     ecx, edx
0078F0CF|jmp     short loc_78F115
0078F0D1|and     ecx, 0FFh
0078F0D7|add     ecx, 0FFFFFF28h; switch 40 cases
0078F0DD|cmp     ecx, 27h
0078F0E0|ja      short def_78F0EA; jumptable 0078F0EA default case, cases 224-254
0078F0E2|xor     edx, edx
0078F0E4|mov     dl, ds:byte_78F150[ecx]
0078F0EA|jmp     ds:jpt_78F0EA[edx*4]; switch jump
0078F0F1|mov     ecx, 7; jumptable 0078F0EA cases 216-219
0078F0F6|jmp     short loc_78F115
0078F0F8|mov     ecx, 8; jumptable 0078F0EA cases 220-223
0078F0FD|jmp     short loc_78F115
0078F0FF|mov     cl, [eax+1]; jumptable 0078F0EA case 255
0078F102|cmp     cl, 0FEh
0078F105|jb      short def_78F0EA; jumptable 0078F0EA default case, cases 224-254
0078F107|cmp     cl, 0FFh
0078F10A|ja      short def_78F0EA; jumptable 0078F0EA default case, cases 224-254
0078F10C|xor     ecx, ecx
0078F10E|jmp     short loc_78F115
0078F110|mov     ecx, 1Dh; jumptable 0078F0EA default case, cases 224-254
0078F115|add     ecx, 0FFFFFFFBh; switch 25 cases
0078F118|cmp     ecx, 18h
0078F11B|ja      short def_78F125; jumptable 0078F125 default case, cases 8-21,23,28
0078F11D|xor     edx, edx
0078F11F|mov     dl, ds:byte_78F188[ecx]
0078F125|jmp     ds:jpt_78F125[edx*4]; switch jump
0078F12C|add     eax, 2; jumptable 0078F125 cases 5,22,24-27,29
0078F12F|jmp     short loc_78F0BC
0078F131|add     eax, 3; jumptable 0078F125 case 6
0078F134|jmp     short loc_78F0BC
0078F136|add     eax, 4; jumptable 0078F125 case 7
0078F139|jmp     short loc_78F0BC
0078F13B|sub     eax, edi; jumptable 0078F125 default case, cases 8-21,23,28
0078F13D|pop     edi
0078F13E|pop     esi
0078F13F|retn
