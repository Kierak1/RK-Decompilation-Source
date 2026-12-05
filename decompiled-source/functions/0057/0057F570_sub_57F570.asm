0057F570|mov     eax, [ecx+3Ch]
0057F573|cmp     dword ptr [eax+220h], 0FF1B1E40h
0057F57D|jz      short loc_57F588
0057F57F|test    dword ptr [ecx+2Ch], 10000h
0057F586|jnz     short loc_57F58C
0057F588|or      eax, 0FFFFFFFFh
0057F58B|retn
0057F58C|mov     al, byte_9141D0
0057F591|test    al, al
0057F593|jnz     short loc_57F5B1
0057F595|mov     edx, dword_8F3730
0057F59B|mov     eax, [edx+4BCh]
0057F5A1|mov     edx, [eax+10h]
0057F5A4|mov     ecx, [ecx+78h]
0057F5A7|test    [ecx+0Ch], edx
0057F5AA|mov     eax, 0FF0000h
0057F5AF|jnz     short locret_57F5B6
0057F5B1|mov     eax, 0FFFFFFh
0057F5B6|retn
