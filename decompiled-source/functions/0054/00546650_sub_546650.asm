00546650|sub     esp, 1Ch
00546653|push    ebx
00546654|push    esi
00546655|push    edi
00546656|mov     edi, [esp+28h+arg_0]
0054665A|mov     edx, [edi]
0054665C|dec     edx
0054665D|mov     [edi], edx
0054665F|mov     eax, edx
00546661|mov     cl, [eax]
00546663|add     eax, 0FFFFFFFCh
00546666|mov     [edi], eax
00546668|mov     edx, [eax]
0054666A|add     eax, 0FFFFFFFCh
0054666D|mov     [edi], eax
0054666F|mov     ax, [eax]
00546672|xor     ebx, ebx
00546674|cmp     ax, bx
00546677|mov     byte ptr [esp+28h+arg_0], cl
0054667B|mov     ecx, dword_903AC8
00546681|mov     [esp+28h+var_18], edx
00546685|jz      short loc_546694
00546687|mov     edx, [ecx+1Ch]
0054668A|movzx   eax, ax
0054668D|sub     edx, eax
0054668F|mov     [ecx+1Ch], edx
00546692|jmp     short loc_546697
00546694|mov     [ecx+1Ch], ebx
00546697|mov     ecx, [edi]
00546699|add     ecx, 0FFFFFFF4h
0054669C|mov     eax, ecx
0054669E|mov     [edi], ecx
005466A0|mov     esi, [eax+8]
005466A3|cmp     esi, ebx
005466A5|mov     ecx, [eax]
005466A7|mov     edx, [eax+4]
005466AA|mov     [esp+28h+var_C], ecx
005466AE|mov     [esp+28h+var_8], edx
005466B2|mov     [esp+28h+var_4], esi
005466B6|jnz     short loc_5466D6
005466B8|movzx   eax, cx
005466BB|mov     eax, dword_895128[eax*4]
005466C2|cmp     eax, ebx
005466C4|jz      short loc_5466CE
005466C6|add     edx, eax
005466C8|mov     [esp+28h+var_4], edx
005466CC|jmp     short loc_5466D2
005466CE|mov     [esp+28h+var_4], ebx
005466D2|mov     esi, [esp+28h+var_4]
005466D6|push    2Ch ; ','; Size
005466D8|call    ??2@YAPAXI@Z; operator new(uint)
005466DD|add     esp, 4
005466E0|cmp     eax, ebx
005466E2|jz      short loc_5466F5
005466E4|push    ebx
005466E5|mov     ecx, 1
005466EA|call    sub_41BB70
005466EF|mov     [esp+28h+var_1C], eax
005466F3|jmp     short loc_5466F9
005466F5|mov     [esp+28h+var_1C], ebx
005466F9|mov     ecx, [esi+14h]
005466FC|push    ebp
005466FD|lea     ebp, [esi+8]
00546700|mov     [esp+2Ch+var_10], ecx
00546704|mov     eax, [ebp+10h]
00546707|add     eax, [ebp+0Ch]
0054670A|cmp     ebp, ebp
0054670C|jnz     short loc_546716
0054670E|cmp     ecx, eax
00546710|jz      loc_5467B6
00546716|mov     ebx, ecx
00546718|shr     ebx, 3
0054671B|mov     eax, ebx
0054671D|lea     edx, ds:0[eax*8]
00546724|sub     ecx, edx
00546726|mov     edx, [ebp+8]
00546729|cmp     edx, eax
0054672B|ja      short loc_54672F
0054672D|sub     eax, edx
0054672F|mov     edx, [ebp+4]
00546732|mov     eax, [edx+eax*4]
00546735|movzx   ecx, word ptr [eax+ecx*2]
00546739|mov     esi, dword_895128[ecx*4]
00546740|test    esi, esi
00546742|jz      short loc_5467A2
00546744|mov     edx, [esi]
00546746|mov     ecx, esi
00546748|call    dword ptr [edx+0C4h]
0054674E|test    al, al
00546750|jnz     short loc_5467A2
00546752|mov     al, byte ptr [esp+2Ch+arg_0]
00546756|test    al, al
00546758|jz      short loc_546767
0054675A|call    sub_440230
0054675F|cmp     eax, [esp+2Ch+var_18]
00546763|jg      short loc_546772
00546765|jmp     short loc_5467A2
00546767|call    sub_440230
0054676C|cmp     eax, [esp+2Ch+var_18]
00546770|jg      short loc_5467A2
00546772|mov     eax, ebx
00546774|lea     ecx, ds:0[eax*8]
0054677B|mov     edx, ecx
0054677D|mov     ecx, [esp+2Ch+var_10]
00546781|sub     ecx, edx
00546783|mov     edx, [ebp+8]
00546786|cmp     edx, eax
00546788|ja      short loc_54678C
0054678A|sub     eax, edx
0054678C|mov     edx, [ebp+4]
0054678F|mov     eax, [edx+eax*4]
00546792|lea     ecx, [eax+ecx*2]
00546795|mov     eax, [esp+2Ch+var_1C]
00546799|push    ecx
0054679A|add     eax, 8
0054679D|call    sub_422800
005467A2|mov     eax, [esp+2Ch+var_10]
005467A6|mov     esi, [esp+2Ch+var_4]
005467AA|inc     eax
005467AB|mov     [esp+2Ch+var_10], eax
005467AF|mov     ecx, eax
005467B1|jmp     loc_546704
005467B6|mov     edx, [esp+2Ch+var_1C]
005467BA|mov     ebp, [edx+1Ch]
005467BD|xor     eax, eax
005467BF|inc     ebp
005467C0|mov     [edx+1Ch], ebp
005467C3|mov     ebx, [edi]
005467C5|mov     word ptr [esp+2Ch+var_14], 0FFFFh
005467CC|mov     ecx, [esp+2Ch+var_14]
005467D0|mov     [ebx], ecx
005467D2|mov     [ebx+4], eax
005467D5|mov     [ebx+8], edx
005467D8|mov     ebx, [edi]
005467DA|add     ebx, 0Ch
005467DD|mov     [edi], ebx
005467DF|mov     eax, ebx
005467E1|mov     ebx, dword_903AC8
005467E7|mov     ecx, [ebx+1Ch]
005467EA|test    ecx, ecx
005467EC|pop     ebp
005467ED|jz      short loc_5467F5
005467EF|mov     edx, eax
005467F1|sub     edx, ecx
005467F3|jmp     short loc_5467F7
005467F5|xor     edx, edx
005467F7|mov     [eax], dx
005467FA|mov     word ptr [eax+2], 17h
00546800|mov     edx, [edi]
00546802|mov     [ebx+1Ch], edx
00546805|mov     ecx, [edi]
00546807|add     ecx, 4
0054680A|test    esi, esi
0054680C|mov     [edi], ecx
0054680E|jnz     short loc_54682E
00546810|movzx   eax, word ptr [esp+28h+var_C]
00546815|mov     eax, dword_895128[eax*4]
0054681C|test    eax, eax
0054681E|jz      short loc_546842
00546820|mov     ecx, [esp+28h+var_8]
00546824|add     eax, ecx
00546826|mov     [esp+28h+var_4], eax
0054682A|jz      short loc_546842
0054682C|mov     esi, eax
0054682E|dec     dword ptr [esi+1Ch]
00546831|jnz     short loc_546842
00546833|mov     al, [esi+20h]
00546836|test    al, al
00546838|jnz     short loc_546842
0054683A|mov     edx, [esi]
0054683C|push    1
0054683E|mov     ecx, esi
00546840|call    dword ptr [edx]
00546842|pop     edi
00546843|pop     esi
00546844|xor     eax, eax
00546846|pop     ebx
00546847|add     esp, 1Ch
0054684A|retn
