004912F0|push    esi
004912F1|mov     esi, ecx
004912F3|mov     eax, [esi+0ACh]
004912F9|test    eax, eax
004912FB|jle     short loc_491374
004912FD|mov     edx, off_80DA64; "CUIControl"
00491303|mov     ecx, [esi+0A8h]
00491309|mov     eax, [ecx]
0049130B|push    edx
0049130C|push    10h
0049130E|call    dword ptr [eax+7Ch]
00491311|test    eax, eax
00491313|jz      short loc_49132E
00491315|mov     eax, [eax+84h]
0049131B|cmp     eax, 4
0049131E|mov     ecx, dword_8F36CC
00491324|mov     [ecx], eax
00491326|jnz     short loc_49132E
00491328|mov     dword ptr [ecx], 5
0049132E|mov     edx, off_80DA58; "CUIButton"
00491334|mov     ecx, [esi+0A8h]
0049133A|mov     eax, [ecx]
0049133C|push    edx
0049133D|push    12h
0049133F|call    dword ptr [eax+7Ch]
00491342|test    eax, eax
00491344|jz      short loc_49135A
00491346|cmp     word ptr [eax+80h], 1
0049134E|mov     ecx, dword_8F36CC
00491354|setz    al
00491357|mov     [ecx+4], al
0049135A|mov     ecx, [esi+0A8h]
00491360|test    ecx, ecx
00491362|jz      short loc_491374
00491364|mov     edx, [ecx]
00491366|push    1
00491368|call    dword ptr [edx]
0049136A|mov     dword ptr [esi+0A8h], 0
00491374|pop     esi
00491375|retn
