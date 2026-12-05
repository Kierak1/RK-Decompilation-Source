0078A540|mov     eax, [esp+arg_4]
0078A544|push    esi
0078A545|mov     esi, [esp+4+arg_8]
0078A549|push    edi
0078A54A|mov     edi, [esp+8+arg_0]
0078A54E|mov     cl, [eax+1]
0078A551|test    cl, cl
0078A553|jnz     short loc_78A563
0078A555|xor     ecx, ecx
0078A557|xor     edx, edx
0078A559|mov     cl, [eax]
0078A55B|mov     dl, [ecx+edi+48h]
0078A55F|mov     ecx, edx
0078A561|jmp     short loc_78A5A6
0078A563|and     ecx, 0FFh
0078A569|add     ecx, 0FFFFFF28h; switch 40 cases
0078A56F|cmp     ecx, 27h
0078A572|ja      short def_78A57C; jumptable 0078A57C default case, cases 224-254
0078A574|xor     edx, edx
0078A576|mov     dl, ds:byte_78A69C[ecx]
0078A57C|jmp     ds:jpt_78A57C[edx*4]; switch jump
0078A583|mov     ecx, 7; jumptable 0078A57C cases 216-219
0078A588|jmp     short loc_78A5A6
0078A58A|mov     ecx, 8; jumptable 0078A57C cases 220-223
0078A58F|jmp     short loc_78A5A6
0078A591|mov     cl, [eax]; jumptable 0078A57C case 255
0078A593|cmp     cl, 0FEh
0078A596|jb      short def_78A57C; jumptable 0078A57C default case, cases 224-254
0078A598|cmp     cl, 0FFh
0078A59B|ja      short def_78A57C; jumptable 0078A57C default case, cases 224-254
0078A59D|xor     ecx, ecx
0078A59F|jmp     short loc_78A5A6
0078A5A1|mov     ecx, 1Dh; jumptable 0078A57C default case, cases 224-254
0078A5A6|add     ecx, 0FFFFFFFBh; switch 25 cases
0078A5A9|cmp     ecx, 18h
0078A5AC|ja      short def_78A5B6; jumptable 0078A5B6 default case, cases 8-21,23,28
0078A5AE|xor     edx, edx
0078A5B0|mov     dl, ds:byte_78A6D8[ecx]
0078A5B6|jmp     ds:jpt_78A5B6[edx*4]; switch jump
0078A5BD|mov     dl, [esi]; jumptable 0078A5B6 case 7
0078A5BF|mov     cl, [eax]
0078A5C1|inc     esi
0078A5C2|inc     eax
0078A5C3|cmp     cl, dl
0078A5C5|jnz     loc_78A67E; jumptable 0078A677 cases 5-7,22,24-27,29
0078A5CB|mov     dl, [esi]; jumptable 0078A5B6 case 6
0078A5CD|mov     cl, [eax]
0078A5CF|inc     esi
0078A5D0|inc     eax
0078A5D1|cmp     cl, dl
0078A5D3|jnz     loc_78A67E; jumptable 0078A677 cases 5-7,22,24-27,29
0078A5D9|mov     dl, [esi]; jumptable 0078A5B6 case 5
0078A5DB|mov     cl, [eax]
0078A5DD|inc     esi
0078A5DE|inc     eax
0078A5DF|cmp     cl, dl
0078A5E1|jnz     loc_78A67E; jumptable 0078A677 cases 5-7,22,24-27,29
0078A5E7|mov     dl, [esi]
0078A5E9|mov     cl, [eax]
0078A5EB|inc     esi
0078A5EC|inc     eax
0078A5ED|cmp     cl, dl
0078A5EF|jnz     loc_78A67E; jumptable 0078A677 cases 5-7,22,24-27,29
0078A5F5|jmp     loc_78A54E
0078A5FA|mov     dl, [eax]; jumptable 0078A5B6 cases 22,24-27,29
0078A5FC|mov     cl, [esi]
0078A5FE|inc     eax
0078A5FF|inc     esi
0078A600|cmp     cl, dl
0078A602|jnz     short loc_78A67E; jumptable 0078A677 cases 5-7,22,24-27,29
0078A604|mov     dl, [eax]
0078A606|mov     cl, [esi]
0078A608|inc     eax
0078A609|inc     esi
0078A60A|cmp     cl, dl
0078A60C|jnz     short loc_78A67E; jumptable 0078A677 cases 5-7,22,24-27,29
0078A60E|jmp     loc_78A54E
0078A613|mov     al, [esi+1]; jumptable 0078A5B6 default case, cases 8-21,23,28
0078A616|test    al, al
0078A618|jnz     short loc_78A628
0078A61A|xor     eax, eax
0078A61C|xor     ecx, ecx
0078A61E|mov     al, [esi]
0078A620|mov     cl, [eax+edi+48h]
0078A624|mov     eax, ecx
0078A626|jmp     short loc_78A667
0078A628|and     eax, 0FFh
0078A62D|add     eax, 0FFFFFF28h; switch 40 cases
0078A632|cmp     eax, 27h
0078A635|ja      short def_78A63F; jumptable 0078A63F default case, cases 224-254
0078A637|xor     edx, edx
0078A639|mov     dl, ds:byte_78A704[eax]
0078A63F|jmp     ds:jpt_78A63F[edx*4]; switch jump
0078A646|mov     eax, 7; jumptable 0078A63F cases 216-219
0078A64B|jmp     short loc_78A667
0078A64D|mov     eax, 8; jumptable 0078A63F cases 220-223
0078A652|jmp     short loc_78A667
0078A654|mov     al, [esi]; jumptable 0078A63F case 255
0078A656|cmp     al, 0FEh
0078A658|jb      short def_78A63F; jumptable 0078A63F default case, cases 224-254
0078A65A|cmp     al, 0FFh
0078A65C|ja      short def_78A63F; jumptable 0078A63F default case, cases 224-254
0078A65E|xor     eax, eax
0078A660|jmp     short loc_78A667
0078A662|mov     eax, 1Dh; jumptable 0078A63F default case, cases 224-254
0078A667|add     eax, 0FFFFFFFBh; switch 25 cases
0078A66A|cmp     eax, 18h
0078A66D|ja      short def_78A677; jumptable 0078A677 default case, cases 8-21,23,28
0078A66F|xor     ecx, ecx
0078A671|mov     cl, ds:byte_78A734[eax]
0078A677|jmp     ds:jpt_78A677[ecx*4]; switch jump
0078A67E|pop     edi; jumptable 0078A677 cases 5-7,22,24-27,29
0078A67F|xor     eax, eax
0078A681|pop     esi
0078A682|retn
0078A683|pop     edi; jumptable 0078A677 default case, cases 8-21,23,28
0078A684|mov     eax, 1
0078A689|pop     esi
0078A68A|retn
