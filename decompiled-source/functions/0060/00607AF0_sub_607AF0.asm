00607AF0|push    esi
00607AF1|push    7Ch ; '|'; Size
00607AF3|call    ??2@YAPAXI@Z; operator new(uint)
00607AF8|mov     esi, eax
00607AFA|add     esp, 4
00607AFD|test    esi, esi
00607AFF|jz      short loc_607B0F
00607B01|push    0
00607B03|mov     eax, 1
00607B08|call    sub_6037A0
00607B0D|pop     esi
00607B0E|retn
00607B0F|xor     eax, eax
00607B11|pop     esi
00607B12|retn
