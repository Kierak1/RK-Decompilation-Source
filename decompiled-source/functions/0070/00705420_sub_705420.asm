00705420|mov     eax, esi
00705422|lea     edx, [eax+1]
00705425|mov     cl, [eax]
00705427|inc     eax
00705428|test    cl, cl
0070542A|jnz     short loc_705425
0070542C|sub     eax, edx
0070542E|push    2; MaxCount
00705430|lea     eax, [eax+esi-2]
00705434|push    offset asc_7E200C; "X\\"
00705439|push    eax; Str1
0070543A|call    _strncmp
0070543F|add     esp, 0Ch
00705442|test    eax, eax
00705444|jz      short locret_705485
00705446|mov     eax, [edi+48h]
00705449|test    eax, eax
0070544B|jz      short locret_705485
0070544D|push    offset aFlags; "\\$flags$\\"
00705452|push    esi; Str
00705453|call    _strstr
00705458|add     esp, 8
0070545B|test    eax, eax
0070545D|jz      short locret_705485
0070545F|mov     cl, [eax+9]
00705462|add     eax, 9
00705465|test    cl, cl
00705467|jz      short loc_705481
00705469|lea     esp, [esp+0]
00705470|cmp     cl, 5Ch ; '\'
00705473|jz      short loc_705481
00705475|inc     eax
00705476|cmp     cl, 72h ; 'r'
00705479|jz      short loc_705486
0070547B|mov     cl, [eax]
0070547D|test    cl, cl
0070547F|jnz     short loc_705470
00705481|and     dword ptr [edi+64h], 0FFFFFFFDh
00705485|retn
00705486|or      dword ptr [edi+64h], 2
0070548A|retn
