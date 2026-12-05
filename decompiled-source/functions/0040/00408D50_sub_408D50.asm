00408D50|push    esi
00408D51|mov     esi, eax
00408D53|cmp     esi, edi
00408D55|jz      short loc_408D66
00408D57|mov     eax, [esi]
00408D59|push    0
00408D5B|mov     ecx, esi
00408D5D|call    dword ptr [eax]
00408D5F|add     esi, 20h ; ' '
00408D62|cmp     esi, edi
00408D64|jnz     short loc_408D57
00408D66|pop     esi
00408D67|retn
