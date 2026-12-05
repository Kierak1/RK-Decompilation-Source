006939B0|push    esi
006939B1|mov     esi, ecx
006939B3|mov     ecx, [esi+0Ch]
006939B6|test    ecx, ecx
006939B8|mov     dword ptr [esi], offset off_7DC820
006939BE|jz      short loc_6939C6
006939C0|mov     eax, [ecx]
006939C2|push    1
006939C4|call    dword ptr [eax]
006939C6|mov     ecx, dword_A6FD88
006939CC|mov     eax, [ecx]
006939CE|cmp     eax, ecx
006939D0|jz      short loc_693A06
006939D2|cmp     [eax+8], esi
006939D5|jz      short loc_6939DF
006939D7|mov     eax, [eax]
006939D9|cmp     eax, ecx
006939DB|jnz     short loc_6939D2
006939DD|pop     esi
006939DE|retn
006939DF|cmp     eax, ecx
006939E1|jz      short loc_693A06
006939E3|mov     ecx, [eax+4]
006939E6|mov     edx, [eax]
006939E8|mov     [ecx], edx
006939EA|mov     ecx, [eax]
006939EC|mov     edx, [eax+4]
006939EF|push    eax; Block
006939F0|mov     [ecx+4], edx
006939F3|call    j__free
006939F8|mov     eax, dword_A6FD8C
006939FD|add     esp, 4
00693A00|dec     eax
00693A01|mov     dword_A6FD8C, eax
00693A06|pop     esi
00693A07|retn
