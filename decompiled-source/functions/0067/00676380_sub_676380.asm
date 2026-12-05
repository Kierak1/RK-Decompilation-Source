00676380|mov     ecx, off_80DA7C; "CUISList"
00676386|push    ebx
00676387|push    esi
00676388|mov     esi, eax
0067638A|mov     eax, [esi]
0067638C|push    ecx
0067638D|push    1017h
00676392|mov     ecx, esi
00676394|call    dword ptr [eax+7Ch]
00676397|mov     edx, [esi]
00676399|mov     ebx, eax
0067639B|mov     eax, off_80DB8C; "CUITextW"
006763A0|push    eax
006763A1|push    1011h
006763A6|mov     ecx, esi
006763A8|call    dword ptr [edx+7Ch]
006763AB|mov     edx, [esi+6Ch]
006763AE|test    edx, edx
006763B0|jl      short loc_6763E4
006763B2|mov     esi, [esi+64h]
006763B5|mov     esi, [esi+4]
006763B8|mov     ecx, [esi]
006763BA|push    edi
006763BB|xor     edi, edi
006763BD|test    edx, edx
006763BF|jle     short loc_6763CC
006763C1|cmp     ecx, esi
006763C3|jz      short loc_6763CE
006763C5|mov     ecx, [ecx]
006763C7|inc     edi
006763C8|cmp     edi, edx
006763CA|jl      short loc_6763C1
006763CC|cmp     ecx, esi
006763CE|pop     edi
006763CF|jz      short loc_6763E4
006763D1|mov     ecx, [ecx+8]
006763D4|mov     edx, ecx
006763D6|push    eax
006763D7|mov     ecx, ebx
006763D9|call    sub_676200
006763DE|add     esp, 4
006763E1|pop     esi
006763E2|pop     ebx
006763E3|retn
006763E4|xor     ecx, ecx
006763E6|mov     edx, ecx
006763E8|push    eax
006763E9|mov     ecx, ebx
006763EB|call    sub_676200
006763F0|add     esp, 4
006763F3|pop     esi
006763F4|pop     ebx
006763F5|retn
