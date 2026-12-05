00751915|push    ebp
00751916|mov     ebp, esp
00751918|push    ecx
00751919|push    ecx
0075191A|push    ebx
0075191B|push    esi
0075191C|push    edi
0075191D|mov     ebx, 400h
00751922|mov     edi, eax
00751924|mov     eax, [edi+4]
00751927|mov     esi, [edi+19Ch]
0075192D|push    ebx
0075192E|push    1
00751930|push    edi
00751931|call    dword ptr [eax]
00751933|push    ebx
00751934|mov     [esi+10h], eax
00751937|mov     eax, [edi+4]
0075193A|push    1
0075193C|push    edi
0075193D|call    dword ptr [eax]
0075193F|push    ebx
00751940|mov     [esi+14h], eax
00751943|mov     eax, [edi+4]
00751946|push    1
00751948|push    edi
00751949|call    dword ptr [eax]
0075194B|push    ebx
0075194C|mov     [esi+18h], eax
0075194F|mov     eax, [edi+4]
00751952|push    1
00751954|push    edi
00751955|call    dword ptr [eax]
00751957|add     esp, 30h
0075195A|mov     [esi+1Ch], eax
0075195D|xor     eax, eax
0075195F|mov     edx, offset loc_5B6900
00751964|mov     [ebp+var_8], 0FF1DAF00h
0075196B|mov     [ebp+var_4], 0FF4D0B80h
00751972|mov     ecx, 2C8D00h
00751977|mov     ebx, [esi+10h]
0075197A|mov     edi, [ebp+var_4]
0075197D|add     [ebp+var_4], 166E9h
00751984|sar     edi, 10h
00751987|mov     [eax+ebx], edi
0075198A|mov     edi, [ebp+var_8]
0075198D|mov     ebx, [esi+14h]
00751990|add     [ebp+var_8], 1C5A2h
00751997|sar     edi, 10h
0075199A|mov     [eax+ebx], edi
0075199D|mov     edi, [esi+18h]
007519A0|mov     [eax+edi], edx
007519A3|mov     edi, [esi+1Ch]
007519A6|mov     [eax+edi], ecx
007519A9|sub     ecx, 581Ah
007519AF|sub     edx, 0B6D2h
007519B5|add     eax, 4
007519B8|cmp     ecx, 0FFD4CB1Ah
007519BE|jge     short loc_751977
007519C0|pop     edi
007519C1|pop     esi
007519C2|pop     ebx
007519C3|leave
007519C4|retn
