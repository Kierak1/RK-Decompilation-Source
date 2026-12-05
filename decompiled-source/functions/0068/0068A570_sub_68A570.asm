0068A570|push    ebx
0068A571|push    esi
0068A572|mov     esi, [eax+30h]
0068A575|mov     edx, 10h
0068A57A|cmp     esi, edx
0068A57C|jb      short loc_68A583
0068A57E|mov     esi, [eax+1Ch]
0068A581|jmp     short loc_68A586
0068A583|lea     esi, [eax+1Ch]
0068A586|cmp     [ecx+30h], edx
0068A589|jb      short loc_68A590
0068A58B|mov     eax, [ecx+1Ch]
0068A58E|jmp     short loc_68A593
0068A590|lea     eax, [ecx+1Ch]
0068A593|mov     dl, [eax]
0068A595|mov     bl, [esi]
0068A597|mov     cl, dl
0068A599|cmp     dl, bl
0068A59B|jnz     short loc_68A5C5
0068A59D|test    cl, cl
0068A59F|jz      short loc_68A5B7
0068A5A1|mov     dl, [eax+1]
0068A5A4|mov     bl, [esi+1]
0068A5A7|mov     cl, dl
0068A5A9|cmp     dl, bl
0068A5AB|jnz     short loc_68A5C5
0068A5AD|add     eax, 2
0068A5B0|add     esi, 2
0068A5B3|test    cl, cl
0068A5B5|jnz     short loc_68A593
0068A5B7|xor     eax, eax
0068A5B9|xor     ecx, ecx
0068A5BB|test    eax, eax
0068A5BD|setl    cl
0068A5C0|pop     esi
0068A5C1|mov     al, cl
0068A5C3|pop     ebx
0068A5C4|retn
0068A5C5|sbb     eax, eax
0068A5C7|sbb     eax, 0FFFFFFFFh
0068A5CA|xor     ecx, ecx
0068A5CC|test    eax, eax
0068A5CE|setl    cl
0068A5D1|pop     esi
0068A5D2|mov     al, cl
0068A5D4|pop     ebx
0068A5D5|retn
