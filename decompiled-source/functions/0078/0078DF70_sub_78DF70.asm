0078DF70|mov     eax, [esp+arg_8]
0078DF74|mov     edx, [esp+arg_C]
0078DF78|push    ebx
0078DF79|push    ebp
0078DF7A|push    esi
0078DF7B|cmp     eax, edx
0078DF7D|push    edi
0078DF7E|jz      loc_78E0D1
0078DF84|mov     ebp, [esp+10h+arg_4]
0078DF88|mov     edi, [esp+10h+arg_0]
0078DF8C|mov     esi, edx
0078DF8E|sub     esi, eax
0078DF90|mov     cl, [eax]
0078DF92|test    cl, cl
0078DF94|jnz     short loc_78DFA5
0078DF96|xor     ecx, ecx
0078DF98|xor     ebx, ebx
0078DF9A|mov     cl, [eax+1]
0078DF9D|mov     bl, [ecx+ebp+48h]
0078DFA1|mov     ecx, ebx
0078DFA3|jmp     short loc_78DFE9
0078DFA5|and     ecx, 0FFh
0078DFAB|add     ecx, 0FFFFFF28h; switch 40 cases
0078DFB1|cmp     ecx, 27h
0078DFB4|ja      short def_78DFBE; jumptable 0078DFBE default case, cases 224-254
0078DFB6|xor     ebx, ebx
0078DFB8|mov     bl, ds:byte_78E0EC[ecx]
0078DFBE|jmp     ds:jpt_78DFBE[ebx*4]; switch jump
0078DFC5|mov     ecx, 7; jumptable 0078DFBE cases 216-219
0078DFCA|jmp     short loc_78DFE9
0078DFCC|mov     ecx, 8; jumptable 0078DFBE cases 220-223
0078DFD1|jmp     short loc_78DFE9
0078DFD3|mov     cl, [eax+1]; jumptable 0078DFBE case 255
0078DFD6|cmp     cl, 0FEh
0078DFD9|jb      short def_78DFBE; jumptable 0078DFBE default case, cases 224-254
0078DFDB|cmp     cl, 0FFh
0078DFDE|ja      short def_78DFBE; jumptable 0078DFBE default case, cases 224-254
0078DFE0|xor     ecx, ecx
0078DFE2|jmp     short loc_78DFE9
0078DFE4|mov     ecx, 1Dh; jumptable 0078DFBE default case, cases 224-254
0078DFE9|cmp     ecx, 0Dh; switch 14 cases
0078DFEC|ja      short def_78DFF6; jumptable 0078DFF6 default case, cases 2-4,9-11
0078DFEE|xor     ebx, ebx
0078DFF0|mov     bl, ds:byte_78E12C[ecx]
0078DFF6|jmp     ds:jpt_78DFF6[ebx*4]; switch jump
0078DFFD|cmp     esi, 2; jumptable 0078DFF6 case 5
0078E000|jl      short loc_78E03A
0078E002|add     eax, 2; jumptable 0078DFF6 default case, cases 2-4,9-11
0078E005|sub     esi, 2
0078E008|cmp     eax, edx
0078E00A|jnz     short loc_78DF90
0078E00C|pop     edi
0078E00D|pop     esi
0078E00E|pop     ebp
0078E00F|or      eax, 0FFFFFFFFh
0078E012|pop     ebx
0078E013|retn
0078E014|cmp     esi, 3; jumptable 0078DFF6 case 6
0078E017|jl      short loc_78E03A
0078E019|add     eax, 3
0078E01C|sub     esi, 3
0078E01F|jmp     short loc_78E008
0078E021|cmp     esi, 4; jumptable 0078DFF6 case 7
0078E024|jl      short loc_78E03A
0078E026|add     eax, 4
0078E029|sub     esi, 4
0078E02C|jmp     short loc_78E008
0078E02E|add     eax, 2; jumptable 0078DFF6 cases 12,13
0078E031|sub     esi, 2
0078E034|cmp     ecx, edi
0078E036|jz      short loc_78E051
0078E038|jmp     short loc_78E008
0078E03A|pop     edi
0078E03B|pop     esi
0078E03C|pop     ebp
0078E03D|mov     eax, 0FFFFFFFEh
0078E042|pop     ebx
0078E043|retn
0078E044|mov     edx, [esp+10h+arg_10]; jumptable 0078DFF6 cases 0,1,8
0078E048|mov     [edx], eax
0078E04A|pop     edi; jumptable 0078E0C0 default case, cases 12-19,22-29
0078E04B|pop     esi
0078E04C|pop     ebp
0078E04D|xor     eax, eax
0078E04F|pop     ebx
0078E050|retn
0078E051|cmp     eax, edx
0078E053|jz      short loc_78E0D1
0078E055|mov     ecx, [esp+10h+arg_10]
0078E059|mov     [ecx], eax
0078E05B|mov     cl, [eax]
0078E05D|test    cl, cl
0078E05F|jnz     short loc_78E06E
0078E061|xor     edx, edx
0078E063|mov     dl, [eax+1]
0078E066|xor     eax, eax
0078E068|mov     al, [edx+ebp+48h]
0078E06C|jmp     short loc_78E0B0
0078E06E|and     ecx, 0FFh
0078E074|add     ecx, 0FFFFFF28h; switch 40 cases
0078E07A|cmp     ecx, 27h
0078E07D|ja      short def_78E087; jumptable 0078E087 default case, cases 224-254
0078E07F|xor     edx, edx
0078E081|mov     dl, ds:byte_78E14C[ecx]
0078E087|jmp     ds:jpt_78E087[edx*4]; switch jump
0078E08E|mov     eax, 7; jumptable 0078E087 cases 216-219
0078E093|jmp     short loc_78E0B0
0078E095|mov     eax, 8; jumptable 0078E087 cases 220-223
0078E09A|jmp     short loc_78E0B0
0078E09C|mov     al, [eax+1]; jumptable 0078E087 case 255
0078E09F|cmp     al, 0FEh
0078E0A1|jb      short def_78E087; jumptable 0078E087 default case, cases 224-254
0078E0A3|cmp     al, 0FFh
0078E0A5|ja      short def_78E087; jumptable 0078E087 default case, cases 224-254
0078E0A7|xor     eax, eax
0078E0A9|jmp     short loc_78E0B0
0078E0AB|mov     eax, 1Dh; jumptable 0078E087 default case, cases 224-254
0078E0B0|add     eax, 0FFFFFFF7h; switch 22 cases
0078E0B3|cmp     eax, 15h
0078E0B6|ja      short def_78E0C0; jumptable 0078E0C0 default case, cases 12-19,22-29
0078E0B8|xor     ecx, ecx
0078E0BA|mov     cl, ds:byte_78E17C[eax]
0078E0C0|jmp     ds:jpt_78E0C0[ecx*4]; switch jump
0078E0C7|pop     edi; jumptable 0078E0C0 cases 9-11,20,21,30
0078E0C8|pop     esi
0078E0C9|pop     ebp
0078E0CA|mov     eax, 1Bh
0078E0CF|pop     ebx
0078E0D0|retn
0078E0D1|pop     edi
0078E0D2|pop     esi
0078E0D3|pop     ebp
0078E0D4|or      eax, 0FFFFFFFFh
0078E0D7|pop     ebx
0078E0D8|retn
