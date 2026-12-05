00613190|sub     esp, 10h
00613193|push    esi; ArgList
00613194|mov     esi, eax
00613196|mov     ecx, [esi+25Ch]
0061319C|mov     eax, [ecx]
0061319E|test    eax, 200000h
006131A3|jnz     loc_61337E
006131A9|cmp     eax, 20001h
006131AE|ja      loc_613369
006131B4|jz      short loc_6131D7
006131B6|cmp     eax, 1001h
006131BB|jb      loc_613392
006131C1|cmp     eax, 1003h
006131C6|jbe     loc_61337E
006131CC|cmp     eax, 1004h
006131D1|jnz     loc_613392
006131D7|cmp     eax, 20001h
006131DC|push    ebp
006131DD|mov     [esp+18h+var_F], 0
006131E2|jnz     short loc_613252
006131E4|mov     ebp, offset aThis; "this"
006131E9|mov     [esp+18h+var_F], 1
006131EE|push    ebx
006131EF|push    edi
006131F0|push    ebp
006131F1|mov     eax, esi
006131F3|call    sub_612040
006131F8|mov     ebx, eax
006131FA|test    ebx, ebx
006131FC|jz      loc_613301
00613202|mov     edx, [esi+4]
00613205|xor     eax, eax
00613207|mov     ax, [ebx+80h]
0061320E|mov     edi, eax
00613210|and     edi, 0FCFFh
00613216|imul    edi, 0F8h
0061321C|add     edi, edx
0061321E|test    ah, 1
00613221|mov     eax, [ebx+84h]
00613227|jz      short loc_613284
00613229|mov     cx, [esi+1Ch]
0061322D|lea     edx, [esp+20h+var_E]
00613231|mov     [esp+20h+var_B], eax
00613235|push    edx
00613236|lea     eax, [esi+774h]
0061323C|mov     [esp+24h+var_E], 12h
00613241|mov     [esp+24h+var_D], cx
00613246|call    sub_615E90
0061324B|mov     ecx, 8
00613250|jmp     short loc_6132BE
00613252|lea     ebp, [ecx+4]
00613255|mov     eax, ebp
00613257|lea     edx, [eax+1]
0061325A|lea     ebx, [ebx+0]
00613260|mov     cl, [eax]
00613262|inc     eax
00613263|test    cl, cl
00613265|jnz     short loc_613260
00613267|sub     eax, edx
00613269|cmp     eax, 7Fh
0061326C|jbe     short loc_6131EE
0061326E|push    ebp; ArgList
0061326F|push    offset aTooLongIdentif; "Too long identifier: %s"
00613274|call    sub_611A70
00613279|add     esp, 8
0061327C|pop     ebp
0061327D|pop     esi
0061327E|add     esp, 10h
00613281|retn    4
00613284|mov     cx, [edi+86h]
0061328B|mov     [esp+20h+var_4], eax
0061328F|lea     eax, [esp+20h+var_7]
00613293|push    eax
00613294|lea     eax, [esi+774h]
0061329A|mov     [esp+24h+var_7], 12h
0061329F|mov     [esp+24h+var_6], cx
006132A4|call    sub_615E90
006132A9|movzx   edi, word ptr [edi+82h]
006132B0|cmp     di, 8
006132B4|ja      short loc_6132BB
006132B6|mov     edi, 8
006132BB|movzx   ecx, di
006132BE|mov     eax, esi
006132C0|call    sub_615340
006132C5|mov     al, [esp+20h+var_F]
006132C9|test    al, al
006132CB|mov     cx, [ebx+80h]
006132D2|mov     edx, [esp+20h+arg_0]
006132D6|mov     [edx], cx
006132D9|jnz     short loc_6132F2
006132DB|mov     eax, esi
006132DD|call    sub_611B30
006132E2|test    al, al
006132E4|jnz     short loc_6132F2
006132E6|pop     edi
006132E7|pop     ebx
006132E8|pop     ebp
006132E9|xor     eax, eax
006132EB|pop     esi
006132EC|add     esp, 10h
006132EF|retn    4
006132F2|pop     edi
006132F3|pop     ebx
006132F4|pop     ebp
006132F5|mov     eax, 1
006132FA|pop     esi
006132FB|add     esp, 10h
006132FE|retn    4
00613301|mov     edx, ebp
00613303|mov     edi, esi
00613305|call    sub_6120B0
0061330A|test    eax, eax
0061330C|jz      short loc_613329
0061330E|mov     ecx, [esp+20h+arg_0]
00613312|mov     edx, [eax]
00613314|push    ecx
00613315|push    edx
00613316|xor     eax, eax
00613318|mov     ebx, esi
0061331A|call    sub_6127B0
0061331F|pop     edi
00613320|pop     ebx
00613321|pop     ebp
00613322|pop     esi
00613323|add     esp, 10h
00613326|retn    4
00613329|mov     edx, ebp
0061332B|mov     edi, esi
0061332D|call    sub_612150
00613332|test    eax, eax
00613334|mov     ebx, esi
00613336|jz      short loc_61334F
00613338|mov     ecx, [esp+20h+arg_0]
0061333C|push    ecx
0061333D|push    0
0061333F|push    eax
00613340|call    sub_6128F0
00613345|pop     edi
00613346|pop     ebx
00613347|pop     ebp
00613348|pop     esi
00613349|add     esp, 10h
0061334C|retn    4
0061334F|mov     edx, [esp+20h+arg_0]
00613353|push    0
00613355|push    edx
00613356|xor     eax, eax
00613358|mov     edx, ebp
0061335A|call    sub_612A30
0061335F|pop     edi
00613360|pop     ebx
00613361|pop     ebp
00613362|pop     esi
00613363|add     esp, 10h
00613366|retn    4
00613369|cmp     eax, 20004h
0061336E|jz      short loc_6133A6
00613370|cmp     eax, 20011h
00613375|jbe     short loc_613392
00613377|cmp     eax, 20013h
0061337C|ja      short loc_613392
0061337E|mov     eax, [esp+14h+arg_0]
00613382|push    eax
00613383|push    0
00613385|push    esi
00613386|call    sub_612570
0061338B|pop     esi
0061338C|add     esp, 10h
0061338F|retn    4
00613392|push    offset aUnexpectedStar; "Unexpected starting token for factor."
00613397|call    sub_611A70
0061339C|add     esp, 4
0061339F|pop     esi
006133A0|add     esp, 10h
006133A3|retn    4
006133A6|mov     edx, [esi+264h]
006133AC|inc     edx
006133AD|mov     eax, esi
006133AF|mov     [esi+264h], edx
006133B5|call    sub_611B30
006133BA|test    al, al
006133BC|jz      short loc_61340D
006133BE|mov     ecx, [esp+14h+arg_0]
006133C2|xor     edx, edx
006133C4|mov     dl, [esi+262h]
006133CA|push    ecx
006133CB|mov     ecx, esi
006133CD|push    edx
006133CE|call    sub_6136A0
006133D3|test    al, al
006133D5|jz      short loc_61340D
006133D7|mov     eax, [esi+25Ch]
006133DD|cmp     dword ptr [eax], 20005h
006133E3|jnz     short loc_6133F9
006133E5|dec     dword ptr [esi+264h]
006133EB|mov     eax, esi
006133ED|call    sub_611B30
006133F2|pop     esi
006133F3|add     esp, 10h
006133F6|retn    4
006133F9|push    offset aMissingRightBr; "Missing right bracket."
006133FE|call    sub_611A70
00613403|add     esp, 4
00613406|pop     esi
00613407|add     esp, 10h
0061340A|retn    4
0061340D|xor     al, al
0061340F|pop     esi
00613410|add     esp, 10h
00613413|retn    4
