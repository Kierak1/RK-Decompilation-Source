00789720|mov     eax, [esp+arg_8]
00789724|mov     edx, [esp+arg_C]
00789728|push    ebx
00789729|push    ebp
0078972A|push    esi
0078972B|cmp     eax, edx
0078972D|push    edi
0078972E|jz      loc_78987F
00789734|mov     ebp, [esp+10h+arg_4]
00789738|mov     edi, [esp+10h+arg_0]
0078973C|mov     esi, edx
0078973E|sub     esi, eax
00789740|mov     cl, [eax+1]
00789743|test    cl, cl
00789745|jnz     short loc_789755
00789747|xor     ecx, ecx
00789749|xor     ebx, ebx
0078974B|mov     cl, [eax]
0078974D|mov     bl, [ecx+ebp+48h]
00789751|mov     ecx, ebx
00789753|jmp     short loc_789798
00789755|and     ecx, 0FFh
0078975B|add     ecx, 0FFFFFF28h; switch 40 cases
00789761|cmp     ecx, 27h
00789764|ja      short def_78976E; jumptable 0078976E default case, cases 224-254
00789766|xor     ebx, ebx
00789768|mov     bl, ds:byte_789898[ecx]
0078976E|jmp     ds:jpt_78976E[ebx*4]; switch jump
00789775|mov     ecx, 7; jumptable 0078976E cases 216-219
0078977A|jmp     short loc_789798
0078977C|mov     ecx, 8; jumptable 0078976E cases 220-223
00789781|jmp     short loc_789798
00789783|mov     cl, [eax]; jumptable 0078976E case 255
00789785|cmp     cl, 0FEh
00789788|jb      short def_78976E; jumptable 0078976E default case, cases 224-254
0078978A|cmp     cl, 0FFh
0078978D|ja      short def_78976E; jumptable 0078976E default case, cases 224-254
0078978F|xor     ecx, ecx
00789791|jmp     short loc_789798
00789793|mov     ecx, 1Dh; jumptable 0078976E default case, cases 224-254
00789798|cmp     ecx, 0Dh; switch 14 cases
0078979B|ja      short def_7897A5; jumptable 007897A5 default case, cases 2-4,9-11
0078979D|xor     ebx, ebx
0078979F|mov     bl, ds:byte_7898D8[ecx]
007897A5|jmp     ds:jpt_7897A5[ebx*4]; switch jump
007897AC|cmp     esi, 2; jumptable 007897A5 case 5
007897AF|jl      short loc_7897E9
007897B1|add     eax, 2; jumptable 007897A5 default case, cases 2-4,9-11
007897B4|sub     esi, 2
007897B7|cmp     eax, edx
007897B9|jnz     short loc_789740
007897BB|pop     edi
007897BC|pop     esi
007897BD|pop     ebp
007897BE|or      eax, 0FFFFFFFFh
007897C1|pop     ebx
007897C2|retn
007897C3|cmp     esi, 3; jumptable 007897A5 case 6
007897C6|jl      short loc_7897E9
007897C8|add     eax, 3
007897CB|sub     esi, 3
007897CE|jmp     short loc_7897B7
007897D0|cmp     esi, 4; jumptable 007897A5 case 7
007897D3|jl      short loc_7897E9
007897D5|add     eax, 4
007897D8|sub     esi, 4
007897DB|jmp     short loc_7897B7
007897DD|add     eax, 2; jumptable 007897A5 cases 12,13
007897E0|sub     esi, 2
007897E3|cmp     ecx, edi
007897E5|jz      short loc_789800
007897E7|jmp     short loc_7897B7
007897E9|pop     edi
007897EA|pop     esi
007897EB|pop     ebp
007897EC|mov     eax, 0FFFFFFFEh
007897F1|pop     ebx
007897F2|retn
007897F3|mov     edx, [esp+10h+arg_10]; jumptable 007897A5 cases 0,1,8
007897F7|mov     [edx], eax
007897F9|pop     edi; jumptable 0078986E default case, cases 12-19,22-29
007897FA|pop     esi
007897FB|pop     ebp
007897FC|xor     eax, eax
007897FE|pop     ebx
007897FF|retn
00789800|cmp     eax, edx
00789802|jz      short loc_78987F
00789804|mov     ecx, [esp+10h+arg_10]
00789808|mov     [ecx], eax
0078980A|mov     cl, [eax+1]
0078980D|test    cl, cl
0078980F|jnz     short loc_78981D
00789811|xor     edx, edx
00789813|mov     dl, [eax]
00789815|xor     eax, eax
00789817|mov     al, [edx+ebp+48h]
0078981B|jmp     short loc_78985E
0078981D|and     ecx, 0FFh
00789823|add     ecx, 0FFFFFF28h; switch 40 cases
00789829|cmp     ecx, 27h
0078982C|ja      short def_789836; jumptable 00789836 default case, cases 224-254
0078982E|xor     edx, edx
00789830|mov     dl, ds:byte_7898F8[ecx]
00789836|jmp     ds:jpt_789836[edx*4]; switch jump
0078983D|mov     eax, 7; jumptable 00789836 cases 216-219
00789842|jmp     short loc_78985E
00789844|mov     eax, 8; jumptable 00789836 cases 220-223
00789849|jmp     short loc_78985E
0078984B|mov     al, [eax]; jumptable 00789836 case 255
0078984D|cmp     al, 0FEh
0078984F|jb      short def_789836; jumptable 00789836 default case, cases 224-254
00789851|cmp     al, 0FFh
00789853|ja      short def_789836; jumptable 00789836 default case, cases 224-254
00789855|xor     eax, eax
00789857|jmp     short loc_78985E
00789859|mov     eax, 1Dh; jumptable 00789836 default case, cases 224-254
0078985E|add     eax, 0FFFFFFF7h; switch 22 cases
00789861|cmp     eax, 15h
00789864|ja      short def_78986E; jumptable 0078986E default case, cases 12-19,22-29
00789866|xor     ecx, ecx
00789868|mov     cl, ds:byte_789928[eax]
0078986E|jmp     ds:jpt_78986E[ecx*4]; switch jump
00789875|pop     edi; jumptable 0078986E cases 9-11,20,21,30
00789876|pop     esi
00789877|pop     ebp
00789878|mov     eax, 1Bh
0078987D|pop     ebx
0078987E|retn
0078987F|pop     edi
00789880|pop     esi
00789881|pop     ebp
00789882|or      eax, 0FFFFFFFFh
00789885|pop     ebx
00789886|retn
