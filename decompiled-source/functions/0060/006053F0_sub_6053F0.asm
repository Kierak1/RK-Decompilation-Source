006053F0|mov     eax, large fs:0
006053F6|push    0FFFFFFFFh
006053F8|push    offset SEH_6054E0
006053FD|push    eax
006053FE|mov     large fs:0, esp
00605405|push    ebp
00605406|mov     ebp, [esp+10h+arg_0]
0060540A|push    esi
0060540B|lea     esi, [ebp+4]
0060540E|xor     eax, eax
00605410|push    edi
00605411|mov     dword ptr [esi+18h], 0Fh
00605418|mov     [esi+14h], eax
0060541B|mov     edi, ecx
0060541D|mov     [esi+4], al
00605420|cmp     edi, eax
00605422|mov     [esp+18h+var_4], eax
00605426|jz      short loc_60547D
00605428|mov     ecx, [edi+4]
0060542B|mov     edx, [ecx+4]
0060542E|lea     ecx, [edx+edi+4]
00605432|cmp     ecx, eax
00605434|jz      short loc_60547D
00605436|mov     edx, off_809930; "CVXPersistStreamSaveXML"
0060543C|mov     eax, [ecx]
0060543E|push    edx
0060543F|call    dword ptr [eax+4]
00605442|test    eax, eax
00605444|jz      short loc_60547D
00605446|mov     edi, [edi+8]
00605449|test    edi, edi
0060544B|mov     [ebp+0], edi
0060544E|jz      short loc_6054BD
00605450|inc     dword_903AB0
00605456|mov     eax, ebx
00605458|lea     edx, [eax+1]
0060545B|jmp     short loc_605460
0060545D|align 10h
00605460|mov     cl, [eax]
00605462|inc     eax
00605463|test    cl, cl
00605465|jnz     short loc_605460
00605467|sub     eax, edx
00605469|push    eax
0060546A|push    ebx
0060546B|mov     ecx, esi
0060546D|call    sub_401B20
00605472|cmp     dword ptr [esi+18h], 10h
00605476|jb      short loc_605486
00605478|mov     esi, [esi+4]
0060547B|jmp     short loc_605489
0060547D|mov     dword ptr [ebp+0], 0
00605484|jmp     short loc_6054BD
00605486|add     esi, 4
00605489|push    esi
0060548A|push    offset aS_1; "<%s>\r\n"
0060548F|push    offset byte_8D9130; Buffer
00605494|call    _sprintf
00605499|mov     eax, offset byte_8D9130
0060549E|add     esp, 0Ch
006054A1|lea     edx, [eax+1]
006054A4|mov     cl, [eax]
006054A6|inc     eax
006054A7|test    cl, cl
006054A9|jnz     short loc_6054A4
006054AB|mov     ecx, [ebp+0]
006054AE|sub     eax, edx
006054B0|mov     edx, [ecx]
006054B2|push    0
006054B4|push    eax
006054B5|push    offset byte_8D9130
006054BA|call    dword ptr [edx+14h]
006054BD|mov     ecx, [esp+18h+var_C]
006054C1|pop     edi
006054C2|pop     esi
006054C3|mov     eax, ebp
006054C5|mov     large fs:0, ecx
006054CC|pop     ebp
006054CD|add     esp, 0Ch
006054D0|retn    4
