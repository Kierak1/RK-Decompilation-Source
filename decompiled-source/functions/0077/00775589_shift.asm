00775589|test    edi, edi
0077558B|push    esi
0077558C|mov     esi, eax
0077558E|jz      short loc_7755A4
00775590|push    esi; Str
00775591|call    _strlen
00775596|inc     eax
00775597|push    eax; Size
00775598|push    esi; Src
00775599|add     esi, edi
0077559B|push    esi; void *
0077559C|call    _memcpy
007755A1|add     esp, 10h
007755A4|pop     esi
007755A5|retn
