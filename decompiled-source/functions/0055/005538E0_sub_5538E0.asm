005538E0|mov     eax, [esp+arg_10]
005538E4|mov     ecx, [esp+arg_4]
005538E8|mov     edx, [esp+arg_0]
005538EC|push    ebx
005538ED|push    ebp
005538EE|mov     ebp, [esp+8+arg_C]
005538F2|push    edi
005538F3|mov     edi, [esp+0Ch+arg_8]
005538F7|push    eax
005538F8|push    ebp
005538F9|push    edi
005538FA|push    ecx
005538FB|push    edx
005538FC|lea     ebx, [esp+20h+arg_8]
00553900|call    sub_553A40
00553905|mov     ecx, [eax]
00553907|mov     edx, [eax+4]
0055390A|add     esp, 14h
0055390D|cmp     ecx, edi
0055390F|jnz     short loc_553920
00553911|cmp     edx, ebp
00553913|jnz     short loc_553920
00553915|pop     edi
00553916|pop     ebp
00553917|mov     [esi], ecx
00553919|mov     [esi+4], edx
0055391C|mov     eax, esi
0055391E|pop     ebx
0055391F|retn
00553920|mov     ebx, [esp+0Ch+arg_10]
00553924|mov     edx, [eax]
00553926|mov     ecx, [eax+4]
00553929|push    ebx
0055392A|mov     ebx, [eax+4]
0055392D|push    ebx
0055392E|mov     eax, edx
00553930|push    eax
00553931|push    ebp
00553932|push    edi
00553933|inc     ecx
00553934|push    ecx
00553935|push    edx
00553936|push    esi
00553937|call    sub_553AB0
0055393C|add     esp, 20h
0055393F|pop     edi
00553940|pop     ebp
00553941|mov     eax, esi
00553943|pop     ebx
00553944|retn
