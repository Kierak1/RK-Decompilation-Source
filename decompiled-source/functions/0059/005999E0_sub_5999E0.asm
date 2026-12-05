005999E0|push    ebx
005999E1|mov     ebx, [edi+4]
005999E4|mov     eax, [ebx]
005999E6|cmp     eax, ebx
005999E8|push    ebp
005999E9|mov     ebp, [esp+8+arg_0]
005999ED|jz      short loc_599A29
005999EF|push    esi
005999F0|mov     cx, [eax+8]
005999F4|cmp     cx, [ebp+0]
005999F8|jnz     short loc_599A22
005999FA|cmp     eax, [edi+4]
005999FD|mov     esi, [eax]
005999FF|jz      short loc_599A1E
00599A01|mov     edx, [eax+4]
00599A04|mov     [edx], esi
00599A06|mov     ecx, [eax]
00599A08|mov     edx, [eax+4]
00599A0B|push    eax; Block
00599A0C|mov     [ecx+4], edx
00599A0F|call    j__free
00599A14|mov     eax, [edi+8]
00599A17|add     esp, 4
00599A1A|dec     eax
00599A1B|mov     [edi+8], eax
00599A1E|mov     eax, esi
00599A20|jmp     short loc_599A24
00599A22|mov     eax, [eax]
00599A24|cmp     eax, ebx
00599A26|jnz     short loc_5999F0
00599A28|pop     esi
00599A29|pop     ebp
00599A2A|pop     ebx
00599A2B|retn    4
