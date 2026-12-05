00607B90|push    esi
00607B91|push    60h ; '`'; Size
00607B93|call    ??2@YAPAXI@Z; operator new(uint)
00607B98|mov     esi, eax
00607B9A|add     esp, 4
00607B9D|test    esi, esi
00607B9F|jz      short loc_607BAF
00607BA1|push    0
00607BA3|mov     eax, 1
00607BA8|call    sub_603820
00607BAD|pop     esi
00607BAE|retn
00607BAF|xor     eax, eax
00607BB1|pop     esi
00607BB2|retn
