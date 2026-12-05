006764E0|push    esi
006764E1|mov     esi, ecx
006764E3|mov     eax, [esi+64h]
006764E6|push    eax
006764E7|call    sub_551770
006764EC|push    offset off_80A0A0; int
006764F1|push    0; int
006764F3|push    0; Source
006764F5|push    offset aMenuiniProfile; "menuini/profile.ini"
006764FA|mov     ecx, esi
006764FC|call    sub_6DB910
00676501|test    eax, eax
00676503|jnz     loc_67658F
00676509|mov     eax, off_80DB8C; "CUITextW"
0067650E|mov     edx, [esi]
00676510|push    ebx
00676511|push    edi
00676512|push    eax
00676513|push    1011h
00676518|mov     ecx, esi
0067651A|call    dword ptr [edx+7Ch]
0067651D|push    1
0067651F|push    offset hwnd
00676524|call    sub_6DFDC0
00676529|push    esi
0067652A|call    sub_676070
0067652F|mov     eax, off_80DA7C; "CUISList"
00676534|mov     edx, [esi]
00676536|push    eax
00676537|push    1015h
0067653C|mov     ecx, esi
0067653E|call    dword ptr [edx+7Ch]
00676541|mov     ecx, [esi+74h]
00676544|mov     edi, eax
00676546|mov     eax, [ecx]
00676548|cmp     dword ptr [eax+18h], 10h
0067654C|jb      short loc_676553
0067654E|mov     eax, [eax+4]
00676551|jmp     short loc_676556
00676553|add     eax, 4
00676556|mov     edx, [esi+64h]
00676559|push    edx
0067655A|mov     ebx, eax
0067655C|call    sub_5516A0
00676561|cmp     eax, 0FFFFFFFFh
00676564|mov     bl, 1
00676566|push    1
00676568|jz      short loc_67657D
0067656A|push    eax
0067656B|call    sub_6D3420
00676570|mov     eax, esi
00676572|call    sub_676400
00676577|pop     edi
00676578|pop     ebx
00676579|xor     eax, eax
0067657B|pop     esi
0067657C|retn
0067657D|push    0
0067657F|call    sub_6D3420
00676584|mov     eax, esi
00676586|call    sub_676400
0067658B|pop     edi
0067658C|xor     eax, eax
0067658E|pop     ebx
0067658F|pop     esi
00676590|retn
