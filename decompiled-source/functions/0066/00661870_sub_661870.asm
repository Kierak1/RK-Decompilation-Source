00661870|push    esi
00661871|mov     esi, ecx
00661873|mov     eax, [esi+34h]
00661876|test    eax, eax
00661878|jz      loc_66190C
0066187E|mov     ax, [esi+38h]
00661882|push    ebx
00661883|or      ebx, 0FFFFFFFFh
00661886|cmp     ax, 0FFFFh
0066188A|push    edi
0066188B|jz      short loc_6618A9
0066188D|mov     dx, [esi+3Ah]
00661891|cmp     dx, 0FFFFh
00661895|jz      short loc_6618A9
00661897|mov     ecx, [esi+34h]
0066189A|mov     edi, [ecx]
0066189C|movsx   edx, dx
0066189F|movsx   eax, ax
006618A2|push    edx
006618A3|push    eax
006618A4|call    dword ptr [edi+14h]
006618A7|mov     ebx, eax
006618A9|mov     ecx, [esi+34h]
006618AC|xor     edx, edx
006618AE|mov     dx, [esi+14h]
006618B2|sub     dx, [esi+10h]
006618B6|push    0
006618B8|push    ebx
006618B9|push    0
006618BB|push    0
006618BD|push    7D00h
006618C2|push    7D00h
006618C7|inc     edx
006618C8|movsx   eax, dx
006618CB|sub     eax, [ecx+8]
006618CE|cdq
006618CF|sub     eax, edx
006618D1|mov     edx, [ecx+0Ch]
006618D4|mov     edi, eax
006618D6|xor     eax, eax
006618D8|mov     ax, [esi+16h]
006618DC|sub     ax, [esi+12h]
006618E0|sar     edi, 1
006618E2|add     di, [esi+10h]
006618E6|mov     ecx, [esp+24h+arg_0]
006618EA|inc     eax
006618EB|movsx   eax, ax
006618EE|sub     eax, edx
006618F0|cdq
006618F1|sub     eax, edx
006618F3|mov     edx, [ecx]
006618F5|sar     eax, 1
006618F7|add     ax, [esi+12h]
006618FB|movsx   eax, ax
006618FE|push    eax
006618FF|movsx   eax, di
00661902|push    eax
00661903|mov     eax, [esi+34h]
00661906|push    eax
00661907|call    dword ptr [edx+48h]
0066190A|pop     edi
0066190B|pop     ebx
0066190C|pop     esi
0066190D|retn    8
