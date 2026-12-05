00607510|push    esi
00607511|push    0ACh; Size
00607516|call    ??2@YAPAXI@Z; operator new(uint)
0060751B|mov     esi, eax
0060751D|add     esp, 4
00607520|test    esi, esi
00607522|jz      short loc_607532
00607524|push    0
00607526|mov     eax, 1
0060752B|call    sub_6034B0
00607530|pop     esi
00607531|retn
00607532|xor     eax, eax
00607534|pop     esi
00607535|retn
