00607C80|push    esi
00607C81|push    1F8h; Size
00607C86|call    ??2@YAPAXI@Z; operator new(uint)
00607C8B|mov     esi, eax
00607C8D|add     esp, 4
00607C90|test    esi, esi
00607C92|jz      short loc_607CA2
00607C94|push    0
00607C96|mov     eax, 1
00607C9B|call    sub_603EC0
00607CA0|pop     esi
00607CA1|retn
00607CA2|xor     eax, eax
00607CA4|pop     esi
00607CA5|retn
