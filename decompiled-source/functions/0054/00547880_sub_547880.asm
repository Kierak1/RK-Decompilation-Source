00547880|push    ebx
00547881|xor     ebx, ebx
00547883|cmp     eax, ebx
00547885|jz      short loc_547898
00547887|mov     dword ptr [esi+4], offset unk_7C34D4
0054788E|mov     dword ptr [esi+0A0h], offset off_7B7CD4
00547898|mov     al, [edi+632h]
0054789E|mov     edx, dword_8F3730
005478A4|mov     edx, [edx+488h]
005478AA|cmp     al, 1
005478AC|setz    cl
005478AF|cmp     al, 1
005478B1|setz    al
005478B4|push    ecx
005478B5|xor     cl, cl
005478B7|push    eax
005478B8|push    edx
005478B9|xor     eax, eax
005478BB|mov     edx, esi
005478BD|call    sub_620090
005478C2|mov     ecx, [esi+4]
005478C5|mov     dword ptr [esi], offset off_7C7B50
005478CB|mov     edx, [ecx+4]
005478CE|mov     dword ptr [edx+esi+4], offset off_7C7B48
005478D6|mov     eax, [esi+4]
005478D9|mov     eax, [eax+4]
005478DC|lea     ecx, [eax-78h]
005478DF|mov     [eax+esi], ecx
005478E2|mov     [esi+40h], ebx
005478E5|mov     [esi+30h], ebx
005478E8|mov     [esi+3Ch], edi
005478EB|mov     edx, dword_815248
005478F1|mov     [esi+24h], edx
005478F4|mov     eax, dword_81524C
005478F9|mov     [esi+28h], eax
005478FC|xor     eax, eax
005478FE|mov     [esi+48h], eax
00547901|or      eax, 0FFFFFFFFh
00547904|mov     [esi+50h], eax
00547907|mov     [esi+70h], eax
0054790A|mov     [esi+6Ch], eax
0054790D|mov     [esi+5Ch], eax
00547910|mov     [esi+74h], eax
00547913|mov     [esi+58h], eax
00547916|mov     [esi+38h], ebx
00547919|mov     [esi+34h], ebx
0054791C|mov     dword ptr [esi+2Ch], 80000000h
00547923|mov     dword ptr [esi+44h], 20h ; ' '
0054792A|mov     dword ptr [esi], offset off_7C8DE8
00547930|mov     ecx, 1
00547935|mov     [esi+4Ch], ecx
00547938|mov     ecx, [esi+4]
0054793B|mov     edx, [ecx+4]
0054793E|mov     dword ptr [edx+esi+4], offset off_7C8DE0
00547946|mov     eax, [esi+4]
00547949|mov     eax, [eax+4]
0054794C|lea     ecx, [eax-9Ch]
00547952|mov     [eax+esi], ecx
00547955|mov     [esi+90h], ebx
0054795B|mov     dword ptr [esi+94h], 0Fh
00547965|mov     [esi+80h], bl
0054796B|mov     [esi+78h], bl
0054796E|mov     eax, esi
00547970|pop     ebx
00547971|retn
