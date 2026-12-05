00642560|push    esi
00642561|mov     esi, [esp+4+arg_4]
00642565|test    esi, esi
00642567|jz      short loc_6425C3
00642569|test    dword ptr [esi+2Ch], 400000h
00642570|jz      short loc_6425C3
00642572|mov     eax, [esp+4+arg_0]
00642576|mov     ecx, [eax+78h]
00642579|mov     edx, [ecx+8]
0064257C|mov     eax, [esi+78h]
0064257F|mov     cl, [eax+edx*4+24h]
00642583|not     cl
00642585|test    cl, 1
00642588|jnz     short loc_6425C3
0064258A|mov     ecx, [esi+3Ch]
0064258D|mov     eax, [ecx+18h]
00642590|push    0Fh
00642592|add     ecx, 4
00642595|push    offset aForesterShaman; "Forester_Shaman"
0064259A|push    0
0064259C|call    sub_41A1E0
006425A1|test    eax, eax
006425A3|jz      short loc_6425C3
006425A5|mov     edx, [esp+4+arg_10]
006425A9|test    [esi+264h], edx
006425AF|jnz     short loc_6425C3
006425B1|mov     ecx, esi
006425B3|call    sub_57D250
006425B8|mov     ecx, [esi+3Ch]
006425BB|cmp     eax, [ecx+200h]
006425C1|jnz     short loc_6425C7
006425C3|xor     al, al
006425C5|pop     esi
006425C6|retn
006425C7|mov     ecx, esi
006425C9|call    sub_57D250
006425CE|mov     edx, eax
006425D0|mov     eax, [esi+3Ch]
006425D3|mov     esi, [eax+200h]
006425D9|mov     eax, [esp+4+arg_8]
006425DD|mov     ecx, [eax]
006425DF|sub     edx, esi
006425E1|add     ecx, edx
006425E3|mov     [eax], ecx
006425E5|mov     ecx, [esp+4+arg_C]
006425E9|mov     byte ptr [ecx], 0
006425EC|mov     al, 1
006425EE|pop     esi
006425EF|retn
