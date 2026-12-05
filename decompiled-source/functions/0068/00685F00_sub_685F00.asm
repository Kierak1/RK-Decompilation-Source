00685F00|mov     eax, [esp+arg_C]
00685F04|test    eax, eax
00685F06|mov     ecx, [esp+arg_20]
00685F0A|jz      short loc_685F60
00685F0C|test    ecx, ecx
00685F0E|jz      short loc_685F60
00685F10|mov     dx, [eax]
00685F13|push    esi
00685F14|mov     si, [ecx]
00685F17|cmp     si, dx
00685F1A|jnz     short loc_685F58
00685F1C|mov     dx, [eax+2]
00685F20|mov     si, [ecx+2]
00685F24|cmp     si, dx
00685F27|jnz     short loc_685F58
00685F29|mov     dx, [eax+6]
00685F2D|mov     si, [ecx+6]
00685F31|cmp     si, dx
00685F34|jnz     short loc_685F58
00685F36|mov     dx, [eax+8]
00685F3A|mov     si, [ecx+8]
00685F3E|cmp     si, dx
00685F41|jnz     short loc_685F58
00685F43|mov     dx, [eax+0Ah]
00685F47|mov     si, [ecx+0Ah]
00685F4B|cmp     si, dx
00685F4E|jnz     short loc_685F58
00685F50|movzx   eax, word ptr [eax+0Ch]
00685F54|cmp     [ecx+0Ch], ax
00685F58|sbb     eax, eax
00685F5A|neg     eax
00685F5C|pop     esi
00685F5D|retn    28h ; '('
00685F60|cmp     eax, ecx
00685F62|sbb     eax, eax
00685F64|neg     eax
00685F66|retn    28h ; '('
