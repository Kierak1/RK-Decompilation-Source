00607A90|push    esi
00607A91|push    9Ch; Size
00607A96|call    ??2@YAPAXI@Z; operator new(uint)
00607A9B|mov     esi, eax
00607A9D|add     esp, 4
00607AA0|test    esi, esi
00607AA2|jz      short loc_607AB2
00607AA4|push    0
00607AA6|mov     eax, 1
00607AAB|call    sub_4EF590
00607AB0|pop     esi
00607AB1|retn
00607AB2|xor     eax, eax
00607AB4|pop     esi
00607AB5|retn
