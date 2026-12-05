007128F0|push    esi
007128F1|xor     esi, esi
007128F3|test    ecx, ecx
007128F5|jnz     short loc_7128FB
007128F7|xor     eax, eax
007128F9|pop     esi
007128FA|retn
007128FB|cmp     byte ptr [ecx], 0
007128FE|jz      short loc_712941
00712900|mov     dl, [ecx]
00712902|mov     al, dl
00712904|and     al, 0E0h
00712906|cmp     al, 0C0h
00712908|jnz     short loc_712918
0071290A|mov     al, [ecx+1]
0071290D|and     al, 0C0h
0071290F|cmp     al, 80h
00712911|jnz     short loc_712918
00712913|add     ecx, 2
00712916|jmp     short loc_71293A
00712918|and     dl, 0F0h
0071291B|cmp     dl, 0E0h
0071291E|jnz     short loc_712939
00712920|mov     dl, [ecx+1]
00712923|and     dl, 0C0h
00712926|cmp     dl, 80h
00712929|jnz     short loc_712939
0071292B|mov     al, [ecx+2]
0071292E|and     al, 0C0h
00712930|cmp     al, dl
00712932|jnz     short loc_712939
00712934|add     ecx, 3
00712937|jmp     short loc_71293A
00712939|inc     ecx
0071293A|mov     al, [ecx]
0071293C|inc     esi
0071293D|test    al, al
0071293F|jnz     short loc_712900
00712941|mov     eax, esi
00712943|pop     esi
00712944|retn
