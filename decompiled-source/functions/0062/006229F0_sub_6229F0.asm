006229F0|push    ebx
006229F1|push    esi
006229F2|mov     esi, [esp+8+Block]
006229F6|mov     al, [esi+871h]
006229FC|test    al, al
006229FE|push    edi
006229FF|mov     ebx, ecx
00622A01|mov     edi, esi
00622A03|jnz     short loc_622A2C
00622A05|mov     eax, [edi+8]
00622A08|push    eax; Block
00622A09|mov     ecx, ebx
00622A0B|call    sub_6229F0
00622A10|mov     edi, [edi]
00622A12|call    sub_43DB20
00622A17|push    esi; Block
00622A18|call    j__free
00622A1D|mov     al, [edi+871h]
00622A23|add     esp, 4
00622A26|test    al, al
00622A28|mov     esi, edi
00622A2A|jz      short loc_622A05
00622A2C|pop     edi
00622A2D|pop     esi
00622A2E|pop     ebx
00622A2F|retn    4
