00751069|push    ebp
0075106A|mov     ebp, esp
0075106C|sub     esp, 18h
0075106F|push    ebx
00751070|push    esi
00751071|mov     esi, [ebp+arg_0]
00751074|mov     eax, [esi+4]
00751077|push    edi
00751078|push    0A0h
0075107D|push    1
0075107F|push    esi
00751080|call    dword ptr [eax]
00751082|mov     ebx, eax
00751084|mov     [esi+19Ch], ebx
0075108A|and     byte ptr [ebx+8], 0
0075108E|add     esp, 0Ch
00751091|mov     dword ptr [ebx], offset sub_750C2D
00751097|mov     dword ptr [ebx+4], offset sub_750C47
0075109E|cmp     byte ptr [esi+108h], 0
007510A5|mov     [ebp+var_10], ebx
007510A8|jz      short loc_7510B9
007510AA|mov     eax, [esi]
007510AC|mov     dword ptr [eax+14h], 17h
007510B3|mov     eax, [esi]
007510B5|push    esi
007510B6|call    dword ptr [eax]
007510B8|pop     ecx
007510B9|cmp     byte ptr [esi+48h], 0
007510BD|jz      short loc_7510CE
007510BF|cmp     dword ptr [esi+114h], 1
007510C6|jle     short loc_7510CE
007510C8|mov     byte ptr [ebp+arg_0+3], 1
007510CC|jmp     short loc_7510D2
007510CE|and     byte ptr [ebp+arg_0+3], 0
007510D2|and     [ebp+var_8], 0
007510D6|cmp     dword ptr [esi+20h], 0
007510DA|mov     edi, [esi+0C4h]
007510E0|jle     loc_751225
007510E6|lea     ecx, [ebx+34h]
007510E9|add     edi, 24h ; '$'
007510EC|mov     [ebp+var_14], ecx
007510EF|mov     edx, [edi]
007510F1|mov     eax, [edi-1Ch]
007510F4|mov     ebx, [esi+114h]
007510FA|imul    eax, edx
007510FD|cdq
007510FE|idiv    ebx
00751100|mov     [ebp+var_C], eax
00751103|mov     eax, [edi-18h]
00751106|imul    eax, [edi]
00751109|cdq
0075110A|idiv    ebx
0075110C|mov     ebx, [esi+110h]
00751112|mov     edx, [esi+10Ch]
00751118|mov     [ebp+var_4], ebx
0075111B|mov     [ecx+30h], eax
0075111E|cmp     byte ptr [edi+0Ch], 0
00751122|mov     [ebp+var_18], eax
00751125|jnz     short loc_751132
00751127|mov     dword ptr [ecx], offset sub_750D18
0075112D|jmp     loc_75120D
00751132|mov     ebx, [ebp+var_C]
00751135|cmp     ebx, edx
00751137|jnz     short loc_751149
00751139|cmp     eax, [ebp+var_4]
0075113C|jnz     short loc_751149
0075113E|mov     dword ptr [ecx], offset sub_750D0D
00751144|jmp     loc_75120D
00751149|add     ebx, ebx
0075114B|cmp     ebx, edx
0075114D|jnz     short loc_75119E
0075114F|cmp     eax, [ebp+var_4]
00751152|jnz     short loc_751170
00751154|cmp     byte ptr [ebp+arg_0+3], 0
00751158|jz      short loc_751168
0075115A|cmp     dword ptr [edi+4], 2
0075115E|jbe     short loc_751168
00751160|mov     dword ptr [ecx], offset sub_750EBE
00751166|jmp     short loc_7511E4
00751168|mov     dword ptr [ecx], offset sub_750DFD
0075116E|jmp     short loc_7511E4
00751170|cmp     ebx, edx
00751172|jnz     short loc_75119E
00751174|add     eax, eax
00751176|cmp     eax, [ebp+var_4]
00751179|jnz     short loc_75119E
0075117B|cmp     byte ptr [ebp+arg_0+3], 0
0075117F|jz      short loc_751196
00751181|cmp     dword ptr [edi+4], 2
00751185|jbe     short loc_751196
00751187|mov     eax, [ebp+var_10]
0075118A|mov     dword ptr [ecx], offset sub_750F62
00751190|mov     byte ptr [eax+8], 1
00751194|jmp     short loc_7511E4
00751196|mov     dword ptr [ecx], offset sub_750E54
0075119C|jmp     short loc_7511E4
0075119E|mov     eax, edx
007511A0|cdq
007511A1|idiv    [ebp+var_C]
007511A4|test    edx, edx
007511A6|mov     [ebp+var_C], eax
007511A9|jnz     short loc_7511D5
007511AB|mov     eax, [ebp+var_4]
007511AE|cdq
007511AF|idiv    [ebp+var_18]
007511B2|test    edx, edx
007511B4|jnz     short loc_7511D5
007511B6|mov     edx, [ebp+var_10]
007511B9|mov     bl, byte ptr [ebp+var_C]
007511BC|mov     dword ptr [ecx], offset sub_750D20
007511C2|mov     ecx, [ebp+var_8]
007511C5|mov     [ecx+edx+8Ch], bl
007511CC|mov     [ecx+edx+96h], al
007511D3|jmp     short loc_7511E4
007511D5|mov     eax, [esi]
007511D7|mov     dword ptr [eax+14h], 25h ; '%'
007511DE|mov     eax, [esi]
007511E0|push    esi
007511E1|call    dword ptr [eax]
007511E3|pop     ecx
007511E4|push    dword ptr [esi+110h]
007511EA|mov     ebx, [esi+4]
007511ED|push    dword ptr [esi+10Ch]
007511F3|push    dword ptr [esi+5Ch]
007511F6|call    sub_749EDA
007511FB|pop     ecx
007511FC|pop     ecx
007511FD|push    eax
007511FE|push    1
00751200|push    esi
00751201|call    dword ptr [ebx+8]
00751204|mov     ecx, [ebp+var_14]
00751207|add     esp, 10h
0075120A|mov     [ecx-28h], eax
0075120D|inc     [ebp+var_8]
00751210|mov     eax, [ebp+var_8]
00751213|add     ecx, 4
00751216|add     edi, 54h ; 'T'
00751219|cmp     eax, [esi+20h]
0075121C|mov     [ebp+var_14], ecx
0075121F|jl      loc_7510EF
00751225|pop     edi
00751226|pop     esi
00751227|pop     ebx
00751228|leave
00751229|retn
