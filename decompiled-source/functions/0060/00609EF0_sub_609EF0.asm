00609EF0|push    ebx
00609EF1|push    esi
00609EF2|push    edi
00609EF3|mov     edi, [esp+0Ch+Block]
00609EF7|mov     al, [edi+19h]
00609EFA|test    al, al
00609EFC|mov     ebx, ecx
00609EFE|mov     esi, edi
00609F00|jnz     short loc_609F21
00609F02|mov     eax, [esi+8]
00609F05|push    eax; Block
00609F06|mov     ecx, ebx
00609F08|call    sub_609EF0
00609F0D|mov     esi, [esi]
00609F0F|push    edi; Block
00609F10|call    j__free
00609F15|mov     al, [esi+19h]
00609F18|add     esp, 4
00609F1B|test    al, al
00609F1D|mov     edi, esi
00609F1F|jz      short loc_609F02
00609F21|pop     edi
00609F22|pop     esi
00609F23|pop     ebx
00609F24|retn    4
