00607AC0|push    esi
00607AC1|push    8Ch; Size
00607AC6|call    ??2@YAPAXI@Z; operator new(uint)
00607ACB|mov     esi, eax
00607ACD|add     esp, 4
00607AD0|test    esi, esi
00607AD2|jz      short loc_607AE2
00607AD4|push    0
00607AD6|mov     eax, 1
00607ADB|call    sub_4EF670
00607AE0|pop     esi
00607AE1|retn
00607AE2|xor     eax, eax
00607AE4|pop     esi
00607AE5|retn
