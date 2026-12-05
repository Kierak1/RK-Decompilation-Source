00773852|push    ebp
00773853|mov     ebp, esp
00773855|push    ecx
00773856|push    ecx
00773857|push    ebx
00773858|push    esi
00773859|mov     esi, dword_81EB80
0077385F|push    edi
00773860|mov     edi, [ebp+arg_4]
00773863|mov     al, [edi]
00773865|xor     ebx, ebx
00773867|cmp     al, 61h ; 'a'
00773869|mov     [ebp+var_8], ebx
0077386C|mov     [ebp+var_4], ebx
0077386F|jz      short loc_77388B
00773871|cmp     al, 72h ; 'r'
00773873|jz      short loc_773884
00773875|cmp     al, 77h ; 'w'
00773877|jnz     loc_773997
0077387D|mov     ecx, 301h
00773882|jmp     short loc_773890
00773884|xor     ecx, ecx
00773886|or      esi, 1
00773889|jmp     short loc_773893
0077388B|mov     ecx, 109h
00773890|or      esi, 2
00773893|xor     edx, edx
00773895|inc     edx
00773896|jmp     loc_773972
0077389B|cmp     edx, ebx
0077389D|jz      loc_77397D
007738A3|movsx   eax, al
007738A6|cmp     eax, 54h ; 'T'
007738A9|jg      short loc_77391C
007738AB|jz      short loc_77390F
007738AD|sub     eax, 2Bh ; '+'
007738B0|jz      short loc_7738F9
007738B2|sub     eax, 19h
007738B5|jz      short loc_7738EF
007738B7|sub     eax, 0Eh
007738BA|jz      short loc_7738DB
007738BC|dec     eax
007738BD|jnz     loc_773954
007738C3|cmp     [ebp+var_4], ebx
007738C6|jnz     loc_773954
007738CC|mov     [ebp+var_4], 1
007738D3|or      ecx, 20h
007738D6|jmp     loc_773972
007738DB|cmp     [ebp+var_4], ebx
007738DE|jnz     short loc_773954
007738E0|mov     [ebp+var_4], 1
007738E7|or      ecx, 10h
007738EA|jmp     loc_773972
007738EF|test    cl, 40h
007738F2|jnz     short loc_773954
007738F4|or      ecx, 40h
007738F7|jmp     short loc_773972
007738F9|test    cl, 2
007738FC|jnz     short loc_773954
007738FE|and     ecx, 0FFFFFFFEh
00773901|and     esi, 0FFFFFFFCh
00773904|or      ecx, 2
00773907|or      esi, 80h
0077390D|jmp     short loc_773972
0077390F|mov     eax, 1000h
00773914|test    eax, ecx
00773916|jnz     short loc_773954
00773918|or      ecx, eax
0077391A|jmp     short loc_773972
0077391C|sub     eax, 62h ; 'b'
0077391F|jz      short loc_773967
00773921|dec     eax
00773922|jz      short loc_77394F
00773924|sub     eax, 0Bh
00773927|jz      short loc_77393B
00773929|sub     eax, 6
0077392C|jnz     short loc_773954
0077392E|test    ch, 0C0h
00773931|jnz     short loc_773954
00773933|or      ecx, 4000h
00773939|jmp     short loc_773972
0077393B|cmp     [ebp+var_8], ebx
0077393E|jnz     short loc_773954
00773940|mov     [ebp+var_8], 1
00773947|and     esi, 0FFFFBFFFh
0077394D|jmp     short loc_773972
0077394F|cmp     [ebp+var_8], ebx
00773952|jz      short loc_773958
00773954|xor     edx, edx
00773956|jmp     short loc_773972
00773958|mov     [ebp+var_8], 1
0077395F|or      esi, 4000h
00773965|jmp     short loc_773972
00773967|test    ch, 0C0h
0077396A|jnz     short loc_773954
0077396C|or      ecx, 8000h
00773972|inc     edi
00773973|mov     al, [edi]
00773975|cmp     al, bl
00773977|jnz     loc_77389B
0077397D|push    1A4h
00773982|push    [ebp+ShareFlag]; ShareFlag
00773985|push    ecx; OpenFlag
00773986|push    [ebp+FileName]; FileName
00773989|call    __sopen
0077398E|mov     ecx, eax
00773990|add     esp, 10h
00773993|cmp     ecx, ebx
00773995|jge     short loc_77399B
00773997|xor     eax, eax
00773999|jmp     short loc_7739B5
0077399B|mov     eax, [ebp+arg_C]
0077399E|inc     dword_81E6FC
007739A4|mov     [eax+0Ch], esi
007739A7|mov     [eax+4], ebx
007739AA|mov     [eax], ebx
007739AC|mov     [eax+8], ebx
007739AF|mov     [eax+1Ch], ebx
007739B2|mov     [eax+10h], ecx
007739B5|pop     edi
007739B6|pop     esi
007739B7|pop     ebx
007739B8|leave
007739B9|retn
