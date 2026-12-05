00607A60|push    esi
00607A61|push    88h; Size
00607A66|call    ??2@YAPAXI@Z; operator new(uint)
00607A6B|mov     esi, eax
00607A6D|add     esp, 4
00607A70|test    esi, esi
00607A72|jz      short loc_607A82
00607A74|push    0
00607A76|mov     eax, 1
00607A7B|call    sub_603720
00607A80|pop     esi
00607A81|retn
00607A82|xor     eax, eax
00607A84|pop     esi
00607A85|retn
