00419D60|mov     ecx, [eax+0Ch]
00419D63|test    ecx, ecx
00419D65|jz      short loc_419D73
00419D67|cmp     dword ptr [eax+28h], 2
00419D6B|jz      short loc_419D73
00419D6D|mov     eax, 0C8h
00419D72|retn
00419D73|push    esi
00419D74|mov     esi, [eax+3Ch]
00419D77|mov     ecx, [esi+3Ch]
00419D7A|test    ecx, ecx
00419D7C|jz      short loc_419D85
00419D7E|call    sub_5694A0
00419D83|jmp     short loc_419D87
00419D85|xor     eax, eax
00419D87|movzx   ecx, word ptr [esi+394h]
00419D8E|mov     edx, [eax+ecx*4+0E14h]
00419D95|mov     eax, [edx+428h]
00419D9B|pop     esi
00419D9C|retn
