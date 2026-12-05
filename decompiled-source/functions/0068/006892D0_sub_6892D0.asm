006892D0|push    esi
006892D1|mov     esi, [esp+4+arg_0]
006892D5|push    edi
006892D6|mov     edi, [esp+8+arg_4]
006892DA|cmp     esi, edi
006892DC|jz      short loc_68930F
006892DE|mov     edi, edi
006892E0|sub     esp, 14h
006892E3|mov     eax, esi
006892E5|mov     edx, [eax]
006892E7|mov     ecx, esp
006892E9|mov     [ecx], edx
006892EB|mov     edx, [eax+4]
006892EE|mov     [ecx+4], edx
006892F1|mov     edx, [eax+8]
006892F4|mov     [ecx+8], edx
006892F7|mov     edx, [eax+0Ch]
006892FA|mov     eax, [eax+10h]
006892FD|mov     [ecx+0Ch], edx
00689300|mov     [ecx+10h], eax
00689303|call    ebx
00689305|add     esi, 14h
00689308|add     esp, 14h
0068930B|cmp     esi, edi
0068930D|jnz     short loc_6892E0
0068930F|pop     edi
00689310|mov     eax, ebx
00689312|pop     esi
00689313|retn
