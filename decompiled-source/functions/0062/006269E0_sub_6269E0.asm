006269E0|push    esi
006269E1|push    edi
006269E2|mov     edi, dword_90383C
006269E8|mov     eax, [edi+118h]
006269EE|test    eax, eax
006269F0|jz      short loc_626A3C
006269F2|mov     eax, [edi+114h]
006269F8|mov     ecx, [eax]
006269FA|movzx   edx, word ptr [ecx+8]
006269FE|mov     esi, dword_895128[edx*4]
00626A05|test    esi, esi
00626A07|jz      short loc_626A3C
00626A09|push    1
00626A0B|call    sub_5B8750
00626A10|test    dword ptr [esi+2Ch], 400000h
00626A17|jz      short loc_626A3C
00626A19|mov     eax, esi
00626A1B|call    sub_44A140
00626A20|test    eax, eax
00626A22|jz      short loc_626A3C
00626A24|mov     edx, eax
00626A26|call    sub_44A100
00626A2B|test    eax, eax
00626A2D|jz      short loc_626A3C
00626A2F|mov     edi, dword_90383C
00626A35|push    1
00626A37|call    sub_5B8680
00626A3C|pop     edi
00626A3D|xor     eax, eax
00626A3F|pop     esi
00626A40|retn
