00705710|push    ebx
00705711|push    ebp
00705712|push    esi
00705713|push    edi
00705714|mov     edi, [esp+10h+arg_4]
00705718|test    edi, edi
0070571A|jnz     short loc_705720
0070571C|xor     ebp, ebp
0070571E|jmp     short loc_70573E
00705720|mov     ecx, edi
00705722|call    sub_712950
00705727|inc     eax
00705728|push    eax; Size
00705729|call    _malloc
0070572E|mov     esi, eax
00705730|add     esp, 4
00705733|mov     ecx, esi
00705735|mov     eax, edi
00705737|call    sub_712820
0070573C|mov     ebp, esi
0070573E|mov     edi, [esp+10h+arg_8]
00705742|test    edi, edi
00705744|jnz     short loc_70574A
00705746|xor     ebx, ebx
00705748|jmp     short loc_705768
0070574A|mov     ecx, edi
0070574C|call    sub_712950
00705751|inc     eax
00705752|push    eax; Size
00705753|call    _malloc
00705758|mov     esi, eax
0070575A|add     esp, 4
0070575D|mov     ecx, esi
0070575F|mov     eax, edi
00705761|call    sub_712820
00705766|mov     ebx, esi
00705768|mov     edi, [esp+10h+arg_C]
0070576C|test    edi, edi
0070576E|jnz     short loc_705774
00705770|xor     esi, esi
00705772|jmp     short loc_705790
00705774|mov     ecx, edi
00705776|call    sub_712950
0070577B|inc     eax
0070577C|push    eax; Size
0070577D|call    _malloc
00705782|mov     esi, eax
00705784|add     esp, 4
00705787|mov     ecx, esi
00705789|mov     eax, edi
0070578B|call    sub_712820
00705790|mov     eax, [esp+10h+arg_14]
00705794|mov     ecx, [esp+10h+arg_10]
00705798|push    esi; String1
00705799|push    ebx; Source
0070579A|mov     edx, ebp
0070579C|call    sub_7055D0
007057A1|push    ebp; Block
007057A2|call    _free
007057A7|push    ebx; Block
007057A8|call    _free
007057AD|push    esi; Block
007057AE|call    _free
007057B3|add     esp, 14h
007057B6|pop     edi
007057B7|pop     esi
007057B8|pop     ebp
007057B9|pop     ebx
007057BA|retn
