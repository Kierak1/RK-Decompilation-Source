00785040|mov     eax, [esp+arg_4]
00785044|push    ebp
00785045|mov     ebp, [esp+4+arg_8]
00785049|push    esi
0078504A|cmp     eax, ebp
0078504C|push    edi
0078504D|jnz     short loc_785058
0078504F|pop     edi
00785050|pop     esi
00785051|mov     eax, 0FFFFFFFCh
00785056|pop     ebp
00785057|retn
00785058|mov     esi, [esp+0Ch+arg_0]
0078505C|mov     edi, eax
0078505E|xor     ecx, ecx
00785060|xor     edx, edx
00785062|mov     cl, [eax]
00785064|mov     dl, [ecx+esi+48h]
00785068|mov     ecx, edx
0078506A|add     ecx, 0FFFFFFFEh; switch 20 cases
0078506D|cmp     ecx, 13h
00785070|ja      short def_78507A; jumptable 0078507A default case, cases 4,8,11-20
00785072|xor     edx, edx
00785074|mov     dl, ds:byte_785154[ecx]
0078507A|jmp     ds:jpt_78507A[edx*4]; switch jump
00785081|add     eax, 2; jumptable 0078507A case 5
00785084|jmp     short loc_785091
00785086|add     eax, 3; jumptable 0078507A case 6
00785089|jmp     short loc_785091
0078508B|add     eax, 4; jumptable 0078507A case 7
0078508E|jmp     short loc_785091
00785090|inc     eax; jumptable 0078507A default case, cases 4,8,11-20
00785091|cmp     eax, ebp
00785093|jnz     short loc_78505E
00785095|mov     ecx, [esp+0Ch+arg_C]
00785099|pop     edi
0078509A|pop     esi
0078509B|pop     ebp
0078509C|mov     [ecx], eax
0078509E|mov     eax, 6
007850A3|retn
007850A4|cmp     eax, edi; jumptable 0078507A case 3
007850A6|jnz     short loc_78511E
007850A8|mov     ecx, [esp+0Ch+arg_C]
007850AC|inc     eax
007850AD|push    ecx
007850AE|push    ebp
007850AF|push    eax
007850B0|push    esi
007850B1|call    sub_783C70
007850B6|add     esp, 10h
007850B9|pop     edi
007850BA|pop     esi
007850BB|pop     ebp
007850BC|retn
007850BD|mov     ecx, [esp+0Ch+arg_C]; jumptable 0078507A case 2
007850C1|pop     edi
007850C2|pop     esi
007850C3|pop     ebp
007850C4|mov     [ecx], eax
007850C6|xor     eax, eax
007850C8|retn
007850C9|cmp     eax, edi; jumptable 0078507A case 10
007850CB|jnz     short loc_785095
007850CD|mov     edx, [esp+0Ch+arg_C]
007850D1|inc     eax
007850D2|pop     edi
007850D3|pop     esi
007850D4|mov     [edx], eax
007850D6|mov     eax, 7
007850DB|pop     ebp
007850DC|retn
007850DD|cmp     eax, edi; jumptable 0078507A case 9
007850DF|jnz     short loc_78511E
007850E1|inc     eax
007850E2|cmp     eax, ebp
007850E4|jnz     short loc_7850EF
007850E6|pop     edi
007850E7|pop     esi
007850E8|mov     eax, 0FFFFFFFDh
007850ED|pop     ebp
007850EE|retn
007850EF|xor     edx, edx
007850F1|mov     dl, [eax]
007850F3|cmp     byte ptr [edx+esi+48h], 0Ah
007850F8|jnz     short loc_7850FB
007850FA|inc     eax
007850FB|mov     ecx, [esp+0Ch+arg_C]
007850FF|pop     edi
00785100|pop     esi
00785101|pop     ebp
00785102|mov     [ecx], eax
00785104|mov     eax, 7
00785109|retn
0078510A|cmp     eax, edi; jumptable 0078507A case 21
0078510C|jnz     short loc_78511E
0078510E|mov     ecx, [esp+0Ch+arg_C]
00785112|inc     eax
00785113|pop     edi
00785114|pop     esi
00785115|mov     [ecx], eax
00785117|mov     eax, 27h ; '''
0078511C|pop     ebp
0078511D|retn
0078511E|mov     edx, [esp+0Ch+arg_C]
00785122|pop     edi
00785123|pop     esi
00785124|pop     ebp
00785125|mov     [edx], eax
00785127|mov     eax, 6
0078512C|retn
