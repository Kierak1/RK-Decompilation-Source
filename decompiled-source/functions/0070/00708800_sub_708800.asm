00708800|push    esi
00708801|mov     esi, eax
00708803|mov     dword ptr [esi+1E0Ch], 0
0070880D|call    sub_70C360
00708812|mov     eax, [esi+1DB8h]
00708818|test    eax, eax
0070881A|jz      short loc_70883B
0070881C|mov     ecx, [esi+1660h]
00708822|test    ecx, ecx
00708824|jz      short loc_70882C
00708826|pop     esi
00708827|jmp     sub_70E6A0
0070882C|call    sub_70E6F0
00708831|mov     dword ptr [esi+1DB8h], 0
0070883B|pop     esi
0070883C|retn
