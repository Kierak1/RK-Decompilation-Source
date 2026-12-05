00490F00|push    esi
00490F01|mov     esi, ecx
00490F03|mov     eax, esi
00490F05|call    sub_490ED0
00490F0A|test    [esp+4+arg_0], 1
00490F0F|jz      short loc_490F1A
00490F11|push    esi; Block
00490F12|call    j__free
00490F17|add     esp, 4
00490F1A|mov     eax, esi
00490F1C|pop     esi
00490F1D|retn    4
