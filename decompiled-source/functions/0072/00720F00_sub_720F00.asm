00720F00|test    edi, edi
00720F02|jz      short loc_720F08
00720F04|test    eax, eax
00720F06|jg      short loc_720F0B
00720F08|xor     eax, eax
00720F0A|retn
00720F0B|push    esi
00720F0C|mov     esi, [edi+8]
00720F0F|add     esi, eax
00720F11|mov     eax, [edi+4]
00720F14|push    esi; Size
00720F15|push    eax; Block
00720F16|call    _realloc
00720F1B|add     esp, 8
00720F1E|test    eax, eax
00720F20|jnz     short loc_720F24
00720F22|pop     esi
00720F23|retn
00720F24|mov     [edi+4], eax
00720F27|mov     [edi+8], esi
00720F2A|mov     eax, 1
00720F2F|pop     esi
00720F30|retn
