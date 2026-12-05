004859D0|push    esi
004859D1|mov     esi, eax
004859D3|test    esi, esi
004859D5|push    edi
004859D6|mov     edi, ecx
004859D8|jz      short loc_485A55
004859DA|push    ebx
004859DB|push    0FFFFFFFFh
004859DD|push    0
004859DF|lea     eax, [edi+2Ch]
004859E2|push    eax
004859E3|lea     ecx, [esi+8]
004859E6|call    sub_4019A0
004859EB|mov     cl, [edi+0Ch]
004859EE|mov     [esi+24h], cl
004859F1|mov     ecx, [edi+4BCh]
004859F7|sub     ecx, edi
004859F9|sub     ecx, 4C0h
004859FF|mov     eax, 2AC72F75h
00485A04|imul    ecx
00485A06|sar     edx, 8
00485A09|push    0FFFFFFFFh
00485A0B|mov     eax, edx
00485A0D|shr     eax, 1Fh
00485A10|push    0
00485A12|lea     ecx, [edi+0A8h]
00485A18|add     eax, edx
00485A1A|push    ecx
00485A1B|lea     ecx, [esi+0C88h]
00485A21|mov     [esi+0CE4h], eax
00485A27|call    sub_4019A0
00485A2C|add     esi, 28h ; '('
00485A2F|add     edi, 64E0h
00485A35|mov     ebx, 10h
00485A3A|lea     ebx, [ebx+0]
00485A40|call    sub_4841A0
00485A45|add     edi, 0C0h
00485A4B|add     esi, 0C0h
00485A51|dec     ebx
00485A52|jnz     short loc_485A40
00485A54|pop     ebx
00485A55|pop     edi
00485A56|pop     esi
00485A57|retn
