00638540|mov     ecx, dword_86C708
00638546|sub     esp, 18h
00638549|push    edi
0063854A|mov     edi, [esi+3Ch]
0063854D|mov     edx, offset aBaseriver; "BaseRiver"
00638552|call    sub_417320
00638557|test    edi, edi
00638559|mov     ecx, edi
0063855B|jz      short loc_63856E
0063855D|lea     ecx, [ecx+0]
00638560|cmp     ecx, eax
00638562|jz      short loc_63859C
00638564|mov     ecx, [ecx+90h]
0063856A|test    ecx, ecx
0063856C|jnz     short loc_638560
0063856E|mov     ecx, dword_86C708
00638574|mov     edi, [esi+3Ch]
00638577|mov     edx, offset aBasecliff; "BaseCliff"
0063857C|call    sub_417320
00638581|test    edi, edi
00638583|mov     ecx, edi
00638585|jz      short loc_6385E4
00638587|cmp     ecx, eax
00638589|jz      short loc_63859C
0063858B|mov     ecx, [ecx+90h]
00638591|test    ecx, ecx
00638593|jnz     short loc_638587
00638595|mov     al, 1
00638597|pop     edi
00638598|add     esp, 18h
0063859B|retn
0063859C|mov     ecx, [esi+3Ch]
0063859F|test    ecx, ecx
006385A1|push    ebx
006385A2|jz      short loc_6385AD
006385A4|call    sub_5694A0
006385A9|mov     ebx, eax
006385AB|jmp     short loc_6385AF
006385AD|xor     ebx, ebx
006385AF|mov     edi, dword_8F3768
006385B5|mov     eax, [esi]
006385B7|lea     ecx, [esp+20h+var_18]
006385BB|push    ecx
006385BC|mov     ecx, esi
006385BE|add     edi, 0F0h
006385C4|call    dword ptr [eax+40h]
006385C7|mov     edx, dword_8F3768
006385CD|push    0
006385CF|add     edx, 3Ch ; '<'
006385D2|push    edx
006385D3|push    edi
006385D4|push    eax
006385D5|lea     eax, [esp+30h+var_10]
006385D9|push    ebx
006385DA|push    eax
006385DB|call    sub_52B280
006385E0|add     esp, 18h
006385E3|pop     ebx
006385E4|mov     al, 1
006385E6|pop     edi
006385E7|add     esp, 18h
006385EA|retn
