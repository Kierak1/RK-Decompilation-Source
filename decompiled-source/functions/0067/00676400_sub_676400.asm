00676400|mov     ecx, off_80DA7C; "CUISList"
00676406|push    esi
00676407|push    edi
00676408|mov     esi, eax
0067640A|mov     eax, [esi]
0067640C|push    ecx
0067640D|push    1015h
00676412|mov     ecx, esi
00676414|call    dword ptr [eax+7Ch]
00676417|mov     edi, eax
00676419|test    edi, edi
0067641B|jz      loc_6764D3
00676421|call    sub_6D33F0
00676426|mov     [esi+6Ch], eax
00676429|mov     eax, esi
0067642B|call    sub_676380
00676430|mov     eax, [esi+6Ch]
00676433|test    eax, eax
00676435|jge     loc_6764D3
0067643B|mov     eax, off_80DA58; "CUIButton"
00676440|mov     edx, [esi]
00676442|push    ebx
00676443|push    eax
00676444|push    1002h
00676449|mov     ecx, esi
0067644B|call    dword ptr [edx+7Ch]
0067644E|mov     ebx, eax
00676450|test    ebx, ebx
00676452|jz      short loc_67646A
00676454|push    ebp
00676455|mov     ebp, [ebx]
00676457|push    1
00676459|mov     ecx, ebx
0067645B|call    dword ptr [ebp+0Ch]
0067645E|and     eax, 0FFFFFDFFh
00676463|push    eax
00676464|mov     ecx, ebx
00676466|call    dword ptr [ebp+10h]
00676469|pop     ebp
0067646A|mov     eax, off_80DA58; "CUIButton"
0067646F|mov     edx, [esi]
00676471|push    eax
00676472|push    1003h
00676477|mov     ecx, esi
00676479|call    dword ptr [edx+7Ch]
0067647C|mov     ebx, eax
0067647E|test    ebx, ebx
00676480|jz      short loc_6764A6
00676482|cmp     dword ptr [edi+5Ch], 1
00676486|mov     edi, [ebx]
00676488|mov     ecx, ebx
0067648A|push    1
0067648C|jbe     short loc_676498
0067648E|call    dword ptr [edi+0Ch]
00676491|and     eax, 0FFFFFDFFh
00676496|jmp     short loc_6764A0
00676498|call    dword ptr [edi+0Ch]
0067649B|or      eax, 200h
006764A0|mov     ecx, ebx
006764A2|push    eax
006764A3|call    dword ptr [edi+10h]
006764A6|mov     eax, off_80DA58; "CUIButton"
006764AB|mov     edx, [esi]
006764AD|push    eax
006764AE|push    1004h
006764B3|mov     ecx, esi
006764B5|call    dword ptr [edx+7Ch]
006764B8|mov     esi, eax
006764BA|test    esi, esi
006764BC|pop     ebx
006764BD|jz      short loc_6764D3
006764BF|mov     edi, [esi]
006764C1|push    1
006764C3|mov     ecx, esi
006764C5|call    dword ptr [edi+0Ch]
006764C8|and     eax, 0FFFFFDFFh
006764CD|push    eax
006764CE|mov     ecx, esi
006764D0|call    dword ptr [edi+10h]
006764D3|pop     edi
006764D4|pop     esi
006764D5|retn
