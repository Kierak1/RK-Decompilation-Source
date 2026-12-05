00465960|mov     eax, [ecx]
00465962|push    ebx
00465963|push    esi
00465964|push    edi
00465965|call    dword ptr [eax+4]
00465968|mov     edx, [eax]
0046596A|mov     ecx, eax
0046596C|call    dword ptr [edx+14h]
0046596F|mov     edi, eax
00465971|test    edi, edi
00465973|jz      short loc_4659B0
00465975|mov     ecx, off_809234; "CUIAdvBrowseable"
0046597B|mov     eax, [edi]
0046597D|push    ecx
0046597E|mov     ecx, edi
00465980|call    dword ptr [eax+4]
00465983|test    eax, eax
00465985|jz      short loc_4659B0
00465987|mov     esi, [eax+0ACh]
0046598D|mov     al, [esi]
0046598F|cmp     al, 43h ; 'C'
00465991|mov     edx, offset aCurmap; "CurMap"
00465996|jb      short loc_4659B0
00465998|mov     cl, 43h ; 'C'
0046599A|sub     esi, edx
0046599C|cmp     al, cl
0046599E|ja      short loc_4659B0
004659A0|test    al, al
004659A2|jz      short loc_4659C1
004659A4|mov     al, [esi+edx+1]
004659A8|mov     cl, [edx+1]
004659AB|inc     edx
004659AC|cmp     al, cl
004659AE|jnb     short loc_46599E
004659B0|mov     edx, [edi]
004659B2|mov     ecx, edi
004659B4|call    dword ptr [edx+18h]
004659B7|mov     edi, eax
004659B9|test    edi, edi
004659BB|jnz     short loc_465975
004659BD|pop     edi
004659BE|pop     esi
004659BF|pop     ebx
004659C0|retn
004659C1|mov     eax, [edi]
004659C3|mov     ecx, edi
004659C5|call    dword ptr [eax+14h]
004659C8|mov     ebx, eax
004659CA|test    ebx, ebx
004659CC|jz      short loc_465A09
004659CE|mov     eax, off_809234; "CUIAdvBrowseable"
004659D3|mov     edx, [ebx]
004659D5|push    eax
004659D6|mov     ecx, ebx
004659D8|call    dword ptr [edx+4]
004659DB|test    eax, eax
004659DD|jz      short loc_465A09
004659DF|mov     edi, [eax+0ACh]
004659E5|mov     cl, [edi]
004659E7|cmp     cl, 71h ; 'q'
004659EA|mov     esi, offset aQuests; "quests"
004659EF|jb      short loc_465A09
004659F1|mov     dl, 71h ; 'q'
004659F3|sub     edi, esi
004659F5|cmp     cl, dl
004659F7|ja      short loc_465A09
004659F9|test    cl, cl
004659FB|jz      short loc_465A16
004659FD|mov     cl, [edi+esi+1]
00465A01|mov     dl, [esi+1]
00465A04|inc     esi
00465A05|cmp     cl, dl
00465A07|jnb     short loc_4659F7
00465A09|mov     edx, [ebx]
00465A0B|mov     ecx, ebx
00465A0D|call    dword ptr [edx+18h]
00465A10|mov     ebx, eax
00465A12|test    ebx, ebx
00465A14|jnz     short loc_4659CE
00465A16|pop     edi
00465A17|pop     esi
00465A18|pop     ebx
00465A19|retn
