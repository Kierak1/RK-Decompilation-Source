0078B910|push    ebx
0078B911|push    ebp
0078B912|push    esi
0078B913|mov     esi, [esp+0Ch+arg_4]
0078B917|push    edi
0078B918|mov     edi, [esp+10h+arg_8]
0078B91C|cmp     esi, edi
0078B91E|mov     ebp, esi
0078B920|jnz     short loc_78B92A
0078B922|pop     edi
0078B923|pop     esi
0078B924|pop     ebp
0078B925|or      eax, 0FFFFFFFFh
0078B928|pop     ebx
0078B929|retn
0078B92A|mov     al, [esi]
0078B92C|mov     ebx, [esp+10h+arg_0]
0078B930|test    al, al
0078B932|jnz     short loc_78B943
0078B934|xor     ecx, ecx
0078B936|xor     edx, edx
0078B938|mov     cl, [esi+1]
0078B93B|mov     dl, [ecx+ebx+48h]
0078B93F|mov     ecx, edx
0078B941|jmp     short loc_78B989
0078B943|mov     ecx, eax
0078B945|and     ecx, 0FFh
0078B94B|add     ecx, 0FFFFFF28h; switch 40 cases
0078B951|cmp     ecx, 27h
0078B954|ja      short def_78B95E; jumptable 0078B95E default case, cases 224-254
0078B956|xor     edx, edx
0078B958|mov     dl, ds:byte_78BC78[ecx]
0078B95E|jmp     ds:jpt_78B95E[edx*4]; switch jump
0078B965|mov     ecx, 7; jumptable 0078B95E cases 216-219
0078B96A|jmp     short loc_78B989
0078B96C|mov     ecx, 8; jumptable 0078B95E cases 220-223
0078B971|jmp     short loc_78B989
0078B973|mov     cl, [esi+1]; jumptable 0078B95E case 255
0078B976|cmp     cl, 0FEh
0078B979|jb      short def_78B95E; jumptable 0078B95E default case, cases 224-254
0078B97B|cmp     cl, 0FFh
0078B97E|ja      short def_78B95E; jumptable 0078B95E default case, cases 224-254
0078B980|xor     ecx, ecx
0078B982|jmp     short loc_78B989
0078B984|mov     ecx, 1Dh; jumptable 0078B95E default case, cases 224-254
0078B989|add     ecx, 0FFFFFFFBh; switch 25 cases
0078B98C|cmp     ecx, 18h
0078B98F|ja      def_78B99D; jumptable 0078B99D default case, cases 8-21,23,25-28
0078B995|xor     edx, edx
0078B997|mov     dl, ds:byte_78BCB8[ecx]
0078B99D|jmp     ds:jpt_78B99D[edx*4]; switch jump
0078B9A4|xor     ecx, ecx; jumptable 0078B99D case 29
0078B9A6|and     eax, 0FFh
0078B9AB|mov     cl, [esi+1]
0078B9AE|xor     edx, edx
0078B9B0|mov     dl, ds:byte_7B6F58[eax]
0078B9B6|mov     eax, ecx
0078B9B8|shr     eax, 5
0078B9BB|and     ecx, 1Fh
0078B9BE|lea     edx, [eax+edx*8]
0078B9C1|mov     eax, 1
0078B9C6|shl     eax, cl
0078B9C8|test    ds:dword_7B6A58[edx*4], eax
0078B9CF|jz      def_78B99D; jumptable 0078B99D default case, cases 8-21,23,25-28
0078B9D5|add     esi, 2; jumptable 0078B99D cases 22,24
0078B9D8|cmp     esi, edi
0078B9DA|jz      loc_78BC3A
0078B9E0|mov     al, [esi]
0078B9E2|test    al, al
0078B9E4|jnz     short loc_78BA3E
0078B9E6|xor     edx, edx
0078B9E8|xor     ecx, ecx
0078B9EA|mov     dl, [esi+1]
0078B9ED|mov     cl, [edx+ebx+48h]
0078B9F1|jmp     loc_78BA84
0078B9F6|sub     edi, esi; jumptable 0078B99D case 5
0078B9F8|cmp     edi, 2
0078B9FB|jge     short loc_78BA07
0078B9FD|pop     edi
0078B9FE|pop     esi
0078B9FF|pop     ebp
0078BA00|mov     eax, 0FFFFFFFEh
0078BA05|pop     ebx
0078BA06|retn
0078BA07|mov     edx, [esp+10h+arg_C]
0078BA0B|pop     edi
0078BA0C|xor     eax, eax
0078BA0E|mov     [edx], esi
0078BA10|pop     esi
0078BA11|pop     ebp
0078BA12|pop     ebx
0078BA13|retn
0078BA14|sub     edi, esi; jumptable 0078B99D case 6
0078BA16|cmp     edi, 3
0078BA19|jge     def_78BA98; jumptable 0078BA98 default case, cases 8,11-14,16-20,23,28
0078BA1F|pop     edi
0078BA20|pop     esi
0078BA21|pop     ebp
0078BA22|mov     eax, 0FFFFFFFEh
0078BA27|pop     ebx
0078BA28|retn
0078BA29|sub     edi, esi; jumptable 0078B99D case 7
0078BA2B|cmp     edi, 4
0078BA2E|jge     def_78B99D; jumptable 0078B99D default case, cases 8-21,23,25-28
0078BA34|pop     edi
0078BA35|pop     esi
0078BA36|pop     ebp
0078BA37|mov     eax, 0FFFFFFFEh
0078BA3C|pop     ebx
0078BA3D|retn
0078BA3E|mov     ecx, eax
0078BA40|and     ecx, 0FFh
0078BA46|add     ecx, 0FFFFFF28h; switch 40 cases
0078BA4C|cmp     ecx, 27h
0078BA4F|ja      short def_78BA59; jumptable 0078BA59 default case, cases 224-254
0078BA51|xor     edx, edx
0078BA53|mov     dl, ds:byte_78BCE4[ecx]
0078BA59|jmp     ds:jpt_78BA59[edx*4]; switch jump
0078BA60|mov     ecx, 7; jumptable 0078BA59 cases 216-219
0078BA65|jmp     short loc_78BA84
0078BA67|mov     ecx, 8; jumptable 0078BA59 cases 220-223
0078BA6C|jmp     short loc_78BA84
0078BA6E|mov     cl, [esi+1]; jumptable 0078BA59 case 255
0078BA71|cmp     cl, 0FEh
0078BA74|jb      short def_78BA59; jumptable 0078BA59 default case, cases 224-254
0078BA76|cmp     cl, 0FFh
0078BA79|ja      short def_78BA59; jumptable 0078BA59 default case, cases 224-254
0078BA7B|xor     ecx, ecx
0078BA7D|jmp     short loc_78BA84
0078BA7F|mov     ecx, 1Dh; jumptable 0078BA59 default case, cases 224-254
0078BA84|add     ecx, 0FFFFFFFBh; switch 25 cases
0078BA87|cmp     ecx, 18h
0078BA8A|ja      def_78BA98; jumptable 0078BA98 default case, cases 8,11-14,16-20,23,28
0078BA90|xor     edx, edx
0078BA92|mov     dl, ds:byte_78BD2C[ecx]
0078BA98|jmp     ds:jpt_78BA98[edx*4]; switch jump
0078BA9F|xor     ecx, ecx; jumptable 0078BA98 case 29
0078BAA1|and     eax, 0FFh
0078BAA6|mov     cl, [esi+1]
0078BAA9|xor     edx, edx
0078BAAB|mov     dl, ds:byte_7B7058[eax]
0078BAB1|mov     eax, ecx
0078BAB3|shr     eax, 5
0078BAB6|and     ecx, 1Fh
0078BAB9|lea     edx, [eax+edx*8]
0078BABC|mov     eax, 1
0078BAC1|shl     eax, cl
0078BAC3|test    ds:dword_7B6A58[edx*4], eax
0078BACA|jz      short def_78B99D; jumptable 0078B99D default case, cases 8-21,23,25-28
0078BACC|add     esi, 2; jumptable 0078BA98 cases 22,24-27
0078BACF|cmp     esi, edi
0078BAD1|jz      loc_78BC3A
0078BAD7|jmp     loc_78B9E0
0078BADC|sub     edi, esi; jumptable 0078BA98 case 5
0078BADE|cmp     edi, 2
0078BAE1|jl      loc_78B9FD
0078BAE7|mov     edx, [esp+10h+arg_C]
0078BAEB|pop     edi
0078BAEC|xor     eax, eax
0078BAEE|mov     [edx], esi
0078BAF0|pop     esi
0078BAF1|pop     ebp
0078BAF2|pop     ebx
0078BAF3|retn
0078BAF4|sub     edi, esi; jumptable 0078BA98 case 6
0078BAF6|cmp     edi, 3
0078BAF9|jl      loc_78BA34
0078BAFF|mov     eax, [esp+10h+arg_C]
0078BB03|pop     edi
0078BB04|mov     [eax], esi
0078BB06|pop     esi
0078BB07|pop     ebp
0078BB08|xor     eax, eax
0078BB0A|pop     ebx
0078BB0B|retn
0078BB0C|sub     edi, esi; jumptable 0078BA98 case 7
0078BB0E|cmp     edi, 4
0078BB11|jl      loc_78BA34
0078BB17|mov     ecx, [esp+10h+arg_C]; jumptable 0078B99D default case, cases 8-21,23,25-28
0078BB1B|pop     edi
0078BB1C|xor     eax, eax
0078BB1E|mov     [ecx], esi
0078BB20|pop     esi
0078BB21|pop     ebp
0078BB22|pop     ebx
0078BB23|retn
0078BB24|lea     edx, [esp+10h+arg_4]; jumptable 0078BA98 cases 9,10,21
0078BB28|push    edx
0078BB29|push    esi
0078BB2A|push    ebp
0078BB2B|push    ebx
0078BB2C|call    sub_78BDB0
0078BB31|add     esp, 10h
0078BB34|test    eax, eax
0078BB36|jnz     short loc_78BB45
0078BB38|mov     eax, [esp+10h+arg_C]; jumptable 0078BA98 default case, cases 8,11-14,16-20,23,28
0078BB3C|pop     edi
0078BB3D|mov     [eax], esi
0078BB3F|pop     esi
0078BB40|pop     ebp
0078BB41|xor     eax, eax
0078BB43|pop     ebx
0078BB44|retn
0078BB45|add     esi, 2
0078BB48|cmp     esi, edi
0078BB4A|jz      loc_78BC3A
0078BB50|mov     ecx, edi
0078BB52|mov     dl, 3Eh ; '>'
0078BB54|sub     ecx, esi
0078BB56|jmp     short loc_78BB5C
0078BB58|mov     ebx, [esp+10h+arg_0]
0078BB5C|mov     al, [esi]
0078BB5E|test    al, al
0078BB60|jnz     short loc_78BB92
0078BB62|xor     eax, eax
0078BB64|mov     al, [esi+1]
0078BB67|mov     ebp, eax
0078BB69|xor     eax, eax
0078BB6B|mov     al, [ebx+ebp+48h]
0078BB6F|cmp     eax, 0Fh; switch 16 cases
0078BB72|ja      def_78BB80; jumptable 0078BB80 default case, cases 2-4,9-14
0078BB78|xor     ebx, ebx
0078BB7A|mov     bl, ds:byte_78BD60[eax]
0078BB80|jmp     ds:jpt_78BB80[ebx*4]; switch jump
0078BB87|cmp     ecx, 2; jumptable 0078BB80 case 5
0078BB8A|jl      loc_78BA34
0078BB90|jmp     short def_78BB80; jumptable 0078BB80 default case, cases 2-4,9-14
0078BB92|and     eax, 0FFh
0078BB97|add     eax, 0FFFFFF28h; switch 40 cases
0078BB9C|cmp     eax, 27h
0078BB9F|ja      short def_78BB80; jumptable 0078BB80 default case, cases 2-4,9-14
0078BBA1|xor     ebx, ebx
0078BBA3|mov     bl, ds:byte_78BD80[eax]
0078BBA9|jmp     ds:jpt_78BBA9[ebx*4]; switch jump
0078BBB0|mov     eax, 7; jumptable 0078BBA9 cases 216-219
0078BBB5|jmp     short loc_78BB78
0078BBB7|mov     eax, 8; jumptable 0078BBA9 cases 220-223
0078BBBC|jmp     short loc_78BB78
0078BBBE|mov     al, [esi+1]; jumptable 0078BBA9 case 255
0078BBC1|cmp     al, 0FEh
0078BBC3|jb      short def_78BB80; jumptable 0078BB80 default case, cases 2-4,9-14
0078BBC5|cmp     al, 0FFh
0078BBC7|ja      short def_78BB80; jumptable 0078BB80 default case, cases 2-4,9-14
0078BBC9|xor     eax, eax
0078BBCB|jmp     short loc_78BB78
0078BBCD|cmp     ecx, 3; jumptable 0078BB80 case 6
0078BBD0|jl      loc_78BA34
0078BBD6|add     esi, 3
0078BBD9|sub     ecx, 3
0078BBDC|jmp     short loc_78BC0B
0078BBDE|cmp     ecx, 4; jumptable 0078BB80 case 7
0078BBE1|jl      loc_78BA34
0078BBE7|add     esi, 4
0078BBEA|sub     ecx, 4
0078BBED|jmp     short loc_78BC0B
0078BBEF|add     esi, 2; jumptable 0078BB80 case 15
0078BBF2|sub     ecx, 2
0078BBF5|cmp     esi, edi
0078BBF7|jz      short loc_78BC3A
0078BBF9|cmp     byte ptr [esi], 0
0078BBFC|jnz     short loc_78BC0B
0078BBFE|cmp     [esi+1], dl
0078BC01|jz      short loc_78BC55
0078BC03|jmp     short loc_78BC0B
0078BC05|add     esi, 2; jumptable 0078BB80 default case, cases 2-4,9-14
0078BC08|sub     ecx, 2
0078BC0B|cmp     esi, edi
0078BC0D|jnz     loc_78BB58
0078BC13|pop     edi
0078BC14|pop     esi
0078BC15|pop     ebp
0078BC16|or      eax, 0FFFFFFFFh
0078BC19|pop     ebx
0078BC1A|retn
0078BC1B|lea     eax, [esp+10h+arg_4]; jumptable 0078BA98 case 15
0078BC1F|push    eax
0078BC20|push    esi
0078BC21|push    ebp
0078BC22|push    ebx
0078BC23|call    sub_78BDB0
0078BC28|add     esp, 10h
0078BC2B|test    eax, eax
0078BC2D|jz      def_78B99D; jumptable 0078B99D default case, cases 8-21,23,25-28
0078BC33|add     esi, 2
0078BC36|cmp     esi, edi
0078BC38|jnz     short loc_78BC42
0078BC3A|pop     edi
0078BC3B|pop     esi
0078BC3C|pop     ebp
0078BC3D|or      eax, 0FFFFFFFFh
0078BC40|pop     ebx
0078BC41|retn
0078BC42|cmp     byte ptr [esi], 0
0078BC45|jnz     def_78BA98; jumptable 0078BA98 default case, cases 8,11-14,16-20,23,28
0078BC4B|cmp     byte ptr [esi+1], 3Eh ; '>'
0078BC4F|jnz     def_78BA98; jumptable 0078BA98 default case, cases 8,11-14,16-20,23,28
0078BC55|mov     edx, [esp+10h+arg_C]
0078BC59|mov     eax, [esp+10h+arg_4]
0078BC5D|add     esi, 2
0078BC60|pop     edi
0078BC61|mov     [edx], esi
0078BC63|pop     esi
0078BC64|pop     ebp
0078BC65|pop     ebx
0078BC66|retn
