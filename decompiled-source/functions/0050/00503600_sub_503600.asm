00503600|push    ebx
00503601|mov     ebx, [esp+4+arg_0]
00503605|mov     edx, [ebx+10h]
00503608|cmp     edx, 14h
0050360B|push    esi
0050360C|ja      short loc_50363D
0050360E|jz      short loc_503631
00503610|sub     edx, 12h
00503613|jz      short loc_503625
00503615|dec     edx
00503616|jnz     short loc_503645
00503618|push    ebx
00503619|mov     esi, ecx
0050361B|call    sub_503B70
00503620|pop     esi
00503621|pop     ebx
00503622|retn    4
00503625|mov     eax, ecx
00503627|call    sub_503C40
0050362C|pop     esi
0050362D|pop     ebx
0050362E|retn    4
00503631|mov     esi, ecx
00503633|call    sub_503B30
00503638|pop     esi
00503639|pop     ebx
0050363A|retn    4
0050363D|cmp     edx, 12345678h
00503643|jz      short loc_503650
00503645|push    ebx
00503646|call    sub_40AD00
0050364B|pop     esi
0050364C|pop     ebx
0050364D|retn    4
00503650|call    NetConsole_Get
00503655|mov     cl, [eax+40A3h]
0050365B|test    cl, cl
0050365D|jz      short loc_50368B
0050365F|push    edi; ArgList
00503660|push    offset asc_7B7EDC; "\r\n "
00503665|call    NetConsole_Get
0050366A|call    sub_404060
0050366F|mov     eax, [ebx+10h]
00503672|add     esp, 4
00503675|push    eax; ArgList
00503676|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0050367B|call    NetConsole_Get
00503680|mov     edi, eax
00503682|call    NetConsole_Printf
00503687|add     esp, 8
0050368A|pop     edi
0050368B|pop     esi
0050368C|pop     ebx
0050368D|retn    4
