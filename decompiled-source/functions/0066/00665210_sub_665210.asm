00665210|push    ecx
00665211|push    ebx
00665212|push    ebp
00665213|push    esi
00665214|mov     esi, ecx
00665216|mov     ecx, off_80DB8C; "CUITextW"
0066521C|push    edi
0066521D|push    ecx
0066521E|mov     bl, al
00665220|mov     eax, [esi]
00665222|push    1040h
00665227|mov     ecx, esi
00665229|call    dword ptr [eax+7Ch]
0066522C|mov     edx, [esi]
0066522E|mov     edi, eax
00665230|mov     eax, off_80DB8C; "CUITextW"
00665235|push    eax
00665236|push    1041h
0066523B|mov     ecx, esi
0066523D|call    dword ptr [edx+7Ch]
00665240|mov     cl, bl
00665242|neg     cl
00665244|mov     ebp, eax
00665246|sbb     ecx, ecx
00665248|xor     edx, edx
0066524A|and     ecx, 2
0066524D|test    bl, bl
0066524F|setnz   dl
00665252|mov     [esp+14h+var_4], ecx
00665256|dec     edx
00665257|and     edx, 2
0066525A|test    edi, edi
0066525C|mov     esi, edx
0066525E|jz      short loc_66527B
00665260|mov     ebx, [edi]
00665262|push    1
00665264|mov     ecx, edi
00665266|call    dword ptr [ebx+0Ch]
00665269|mov     edx, [esp+14h]
0066526D|mov     ecx, esi
0066526F|not     ecx
00665271|and     eax, ecx
00665273|or      eax, edx
00665275|push    eax
00665276|mov     ecx, edi
00665278|call    dword ptr [ebx+10h]
0066527B|test    ebp, ebp
0066527D|jz      short loc_665299
0066527F|mov     edi, [ebp+0]
00665282|push    1
00665284|mov     ecx, ebp
00665286|call    dword ptr [edi+0Ch]
00665289|mov     edx, [esp+14h]
0066528D|not     esi
0066528F|and     eax, esi
00665291|or      eax, edx
00665293|push    eax
00665294|mov     ecx, ebp
00665296|call    dword ptr [edi+10h]
00665299|pop     edi
0066529A|pop     esi
0066529B|pop     ebp
0066529C|pop     ebx
0066529D|pop     ecx
0066529E|retn
