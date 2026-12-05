00677770|push    esi
00677771|mov     esi, ecx
00677773|mov     ecx, [esp+4+arg_0]
00677777|cmp     dword ptr [ecx+10h], 12345604h
0067777E|push    edi
0067777F|jnz     short loc_67778E
00677781|mov     eax, [ecx+14h]
00677784|sub     eax, 1A02h
00677789|jz      short loc_6777B3
0067778B|dec     eax
0067778C|jz      short loc_67779B
0067778E|push    ecx
0067778F|mov     ecx, esi
00677791|call    sub_6DBEE0
00677796|pop     edi
00677797|pop     esi
00677798|retn    4
0067779B|push    0
0067779D|push    4
0067779F|mov     edi, 3
006777A4|call    sub_688E60
006777A9|add     esp, 8
006777AC|pop     edi
006777AD|xor     eax, eax
006777AF|pop     esi
006777B0|retn    4
006777B3|mov     al, [esi+73h]
006777B6|test    al, al
006777B8|mov     ecx, dword_8F3730
006777BE|mov     byte_80E5E7, 1
006777C5|jz      short loc_6777DC
006777C7|mov     eax, [ecx]
006777C9|call    dword ptr [eax+64h]
006777CC|mov     eax, [esi]
006777CE|push    0
006777D0|mov     ecx, esi
006777D2|call    dword ptr [eax+6Ch]
006777D5|pop     edi
006777D6|xor     eax, eax
006777D8|pop     esi
006777D9|retn    4
006777DC|mov     edx, [ecx]
006777DE|push    0
006777E0|call    dword ptr [edx+4Ch]
006777E3|mov     al, [esi+74h]
006777E6|test    al, al
006777E8|jz      short loc_6777FE
006777EA|mov     edi, dword_903B04
006777F0|push    400h
006777F5|xor     al, al
006777F7|xor     ecx, ecx
006777F9|call    sub_69F130
006777FE|mov     eax, [esi]
00677800|push    0
00677802|mov     ecx, esi
00677804|call    dword ptr [eax+6Ch]
00677807|pop     edi
00677808|xor     eax, eax
0067780A|pop     esi
0067780B|retn    4
