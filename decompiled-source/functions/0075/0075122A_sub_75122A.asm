0075122A|push    ebp
0075122B|mov     ebp, esp
0075122D|push    ecx
0075122E|push    ecx
0075122F|push    ebx
00751230|push    esi
00751231|push    edi
00751232|mov     ebx, 400h
00751237|mov     edi, eax
00751239|mov     eax, [edi+4]
0075123C|mov     esi, [edi+1A0h]
00751242|push    ebx
00751243|push    1
00751245|push    edi
00751246|call    dword ptr [eax]
00751248|push    ebx
00751249|mov     [esi+8], eax
0075124C|mov     eax, [edi+4]
0075124F|push    1
00751251|push    edi
00751252|call    dword ptr [eax]
00751254|push    ebx
00751255|mov     [esi+0Ch], eax
00751258|mov     eax, [edi+4]
0075125B|push    1
0075125D|push    edi
0075125E|call    dword ptr [eax]
00751260|push    ebx
00751261|mov     [esi+10h], eax
00751264|mov     eax, [edi+4]
00751267|push    1
00751269|push    edi
0075126A|call    dword ptr [eax]
0075126C|add     esp, 30h
0075126F|mov     [esi+14h], eax
00751272|xor     eax, eax
00751274|mov     edx, offset loc_5B6900
00751279|mov     [ebp+var_8], 0FF1DAF00h
00751280|mov     [ebp+var_4], 0FF4D0B80h
00751287|mov     ecx, 2C8D00h
0075128C|mov     ebx, [esi+8]
0075128F|mov     edi, [ebp+var_4]
00751292|add     [ebp+var_4], 166E9h
00751299|sar     edi, 10h
0075129C|mov     [eax+ebx], edi
0075129F|mov     edi, [ebp+var_8]
007512A2|mov     ebx, [esi+0Ch]
007512A5|add     [ebp+var_8], 1C5A2h
007512AC|sar     edi, 10h
007512AF|mov     [eax+ebx], edi
007512B2|mov     edi, [esi+10h]
007512B5|mov     [eax+edi], edx
007512B8|mov     edi, [esi+14h]
007512BB|mov     [eax+edi], ecx
007512BE|sub     ecx, 581Ah
007512C4|sub     edx, 0B6D2h
007512CA|add     eax, 4
007512CD|cmp     ecx, 0FFD4CB1Ah
007512D3|jge     short loc_75128C
007512D5|pop     edi
007512D6|pop     esi
007512D7|pop     ebx
007512D8|leave
007512D9|retn
