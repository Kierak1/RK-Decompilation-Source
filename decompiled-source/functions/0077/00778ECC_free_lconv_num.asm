00778ECC|push    esi
00778ECD|mov     esi, [esp+4+arg_0]
00778ED1|test    esi, esi
00778ED3|jz      short loc_778F29
00778ED5|mov     eax, [esi]
00778ED7|mov     ecx, off_808624
00778EDD|cmp     eax, [ecx]
00778EDF|jz      short loc_778EF0
00778EE1|cmp     eax, off_8085F4
00778EE7|jz      short loc_778EF0
00778EE9|push    eax; Block
00778EEA|call    _free
00778EEF|pop     ecx
00778EF0|mov     eax, [esi+4]
00778EF3|mov     ecx, off_808624
00778EF9|cmp     eax, [ecx+4]
00778EFC|jz      short loc_778F0D
00778EFE|cmp     eax, off_8085F8
00778F04|jz      short loc_778F0D
00778F06|push    eax; Block
00778F07|call    _free
00778F0C|pop     ecx
00778F0D|mov     esi, [esi+8]
00778F10|mov     eax, off_808624
00778F15|cmp     esi, [eax+8]
00778F18|jz      short loc_778F29
00778F1A|cmp     esi, off_8085FC
00778F20|jz      short loc_778F29
00778F22|push    esi; Block
00778F23|call    _free
00778F28|pop     ecx
00778F29|pop     esi
00778F2A|retn
