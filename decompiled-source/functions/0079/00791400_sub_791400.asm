00791400|mov     eax, [esp+8]
00791404|cmp     eax, 0Fh
00791407|jz      short loc_79142C
00791409|cmp     eax, 1Bh
0079140C|jz      short loc_79141C
0079140E|mov     eax, [esp+4]
00791412|mov     dword ptr [eax], offset sub_7829F0
00791418|or      eax, 0FFFFFFFFh
0079141B|retn
0079141C|mov     ecx, [esp+4]
00791420|mov     eax, 20h ; ' '
00791425|mov     dword ptr [ecx], offset sub_7910D0
0079142B|retn
0079142C|xor     eax, eax
0079142E|retn
