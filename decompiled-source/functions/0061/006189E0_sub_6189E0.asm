006189E0|mov     eax, [esp+arg_0]
006189E4|mov     ecx, [eax]
006189E6|push    ebx
006189E7|add     ecx, 0FFFFFFF8h
006189EA|mov     [eax], ecx
006189EC|mov     edx, [ecx]
006189EE|push    esi
006189EF|add     ecx, 0FFFFFFF8h
006189F2|push    edi
006189F3|mov     edi, [ecx+0Ch]
006189F6|mov     [eax], ecx
006189F8|mov     esi, [ecx]
006189FA|cmp     edx, esi
006189FC|mov     ebx, [ecx+4]
006189FF|jnz     short loc_618A19
00618A01|cmp     edi, ebx
00618A03|jnz     short loc_618A19
00618A05|xor     dl, dl
00618A07|test    dl, dl
00618A09|setnz   dl
00618A0C|mov     [ecx], dl
00618A0E|mov     ecx, [eax]
00618A10|pop     edi
00618A11|inc     ecx
00618A12|pop     esi
00618A13|mov     [eax], ecx
00618A15|xor     eax, eax
00618A17|pop     ebx
00618A18|retn
00618A19|mov     dl, 1
00618A1B|test    dl, dl
00618A1D|setnz   dl
00618A20|mov     [ecx], dl
00618A22|mov     ecx, [eax]
00618A24|pop     edi
00618A25|inc     ecx
00618A26|pop     esi
00618A27|mov     [eax], ecx
00618A29|xor     eax, eax
00618A2B|pop     ebx
00618A2C|retn
