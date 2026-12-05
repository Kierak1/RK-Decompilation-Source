00512600|sub     esp, 10h
00512603|mov     ecx, dword_903A84
00512609|mov     eax, [ecx+4C4h]
0051260F|mov     edx, [esi+9Ch]
00512615|add     eax, edx
00512617|mov     edx, [esi+0A0h]
0051261D|mov     [esi+30h], eax
00512620|mov     [esi+90h], eax
00512626|mov     eax, [ecx+4C8h]
0051262C|add     eax, edx
0051262E|mov     edx, [esi+30h]
00512631|push    ebx
00512632|mov     [esi+34h], eax
00512635|mov     [esi+94h], eax
0051263B|dec     eax
0051263C|dec     edx
0051263D|push    ebp
0051263E|lea     ebp, [edx+7Fh]
00512641|push    edi
00512642|mov     edi, edx
00512644|mov     ebx, eax
00512646|lea     edx, [esi+8]
00512649|mov     [edx], edi
0051264B|mov     [edx+4], ebx
0051264E|add     eax, 7Fh
00512651|mov     [edx+8], ebp
00512654|mov     [esp+1Ch+var_4], eax
00512658|mov     [edx+0Ch], eax
0051265B|lea     eax, [esp+1Ch+var_10]
0051265F|mov     [esp+1Ch+var_10], edi
00512663|mov     [esp+1Ch+var_C], ebx
00512667|mov     [esp+1Ch+var_8], ebp
0051266B|call    sub_5E9A10
00512670|mov     ecx, [esp+1Ch+var_4]
00512674|mov     [esi+28h], eax
00512677|lea     eax, [esi+18h]
0051267A|mov     [eax], edi
0051267C|mov     [eax+4], ebx
0051267F|mov     [eax+8], ebp
00512682|mov     [eax+0Ch], ecx
00512685|lea     ecx, [esi+7Ch]
00512688|call    sub_5E9830
0051268D|pop     edi
0051268E|pop     ebp
0051268F|pop     ebx
00512690|add     esp, 10h
00512693|retn
