006355D0|push    ebx
006355D1|xor     ebx, ebx
006355D3|cmp     eax, ebx
006355D5|jz      short loc_6355E8
006355D7|mov     dword ptr [esi+4], offset unk_7BAE90
006355DE|mov     dword ptr [esi+0E4h], offset off_7B7CD4
006355E8|mov     al, [edi+632h]
006355EE|mov     edx, dword_8F3730
006355F4|mov     edx, [edx+488h]
006355FA|cmp     al, 1
006355FC|setz    cl
006355FF|cmp     al, 1
00635601|setz    al
00635604|push    ecx
00635605|mov     cl, 1
00635607|push    eax
00635608|push    edx
00635609|xor     eax, eax
0063560B|mov     edx, esi
0063560D|call    sub_620090
00635612|mov     ecx, [esi+4]
00635615|mov     dword ptr [esi], offset off_7C7B50
0063561B|mov     edx, [ecx+4]
0063561E|mov     dword ptr [edx+esi+4], offset off_7C7B48
00635626|mov     eax, [esi+4]
00635629|mov     eax, [eax+4]
0063562C|lea     ecx, [eax-78h]
0063562F|mov     [eax+esi], ecx
00635632|mov     [esi+40h], ebx
00635635|mov     [esi+30h], ebx
00635638|mov     [esi+3Ch], edi
0063563B|mov     edx, dword_815248
00635641|mov     [esi+24h], edx
00635644|mov     eax, dword_81524C
00635649|mov     [esi+28h], eax
0063564C|xor     eax, eax
0063564E|mov     [esi+48h], eax
00635651|or      eax, 0FFFFFFFFh
00635654|mov     [esi+50h], eax
00635657|mov     [esi+70h], eax
0063565A|mov     [esi+6Ch], eax
0063565D|mov     [esi+5Ch], eax
00635660|mov     [esi+74h], eax
00635663|mov     [esi+58h], eax
00635666|mov     [esi+38h], ebx
00635669|mov     [esi+34h], ebx
0063566C|mov     dword ptr [esi+2Ch], 80000000h
00635673|mov     dword ptr [esi+44h], 20h ; ' '
0063567A|mov     ecx, 1
0063567F|mov     [esi+4Ch], ecx
00635682|mov     ecx, [esi+4]
00635685|mov     dword ptr [esi], offset off_7D2410
0063568B|mov     edx, [ecx+4]
0063568E|mov     dword ptr [edx+esi+4], offset off_7D2404
00635696|mov     eax, [esi+4]
00635699|mov     eax, [eax+4]
0063569C|lea     ecx, [eax-0E0h]
006356A2|mov     [eax+esi], ecx
006356A5|mov     eax, 0FFFFh
006356AA|mov     [esi+78h], ax
006356AE|mov     [esi+7Ah], ax
006356B2|mov     eax, esi
006356B4|pop     ebx
006356B5|retn
