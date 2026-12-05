00626590|push    esi
00626591|push    0
00626593|push    0Eh
00626595|push    offset aDesyncTestTxt; "desync_test.txt"
0062659A|call    off_80D7A0
006265A0|mov     ecx, dword_8F3730
006265A6|mov     esi, eax
006265A8|mov     eax, [ecx]
006265AA|add     esp, 0Ch
006265AD|push    esi
006265AE|call    dword ptr [eax+90h]
006265B4|test    esi, esi
006265B6|jz      short loc_6265C1
006265B8|mov     edx, [esi]
006265BA|push    1
006265BC|mov     ecx, esi
006265BE|call    dword ptr [edx+8]
006265C1|xor     eax, eax
006265C3|pop     esi
006265C4|retn
