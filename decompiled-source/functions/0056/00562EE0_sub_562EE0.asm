00562EE0|movzx   eax, word ptr [edi+300h]
00562EE7|mov     ecx, dword_895128[eax*4]
00562EEE|sub     esp, 8
00562EF1|test    ecx, ecx
00562EF3|push    ebx
00562EF4|push    esi
00562EF5|jz      short loc_562F0D
00562EF7|mov     edx, [ecx]
00562EF9|mov     esi, [edi]
00562EFB|push    1
00562EFD|push    1
00562EFF|lea     eax, [esp+18h+var_8]
00562F03|push    eax
00562F04|call    dword ptr [edx+44h]
00562F07|push    eax
00562F08|mov     ecx, edi
00562F0A|call    dword ptr [esi+3Ch]
00562F0D|mov     ebx, [edi+40h]
00562F10|test    ebx, ebx
00562F12|jz      short loc_562F23
00562F14|mov     esi, [ebx+60Ch]
00562F1A|test    esi, esi
00562F1C|jz      short loc_562F23
00562F1E|call    sub_5EEEC0
00562F23|mov     ecx, 3Eh ; '>'
00562F28|mov     eax, edi
00562F2A|call    sub_60B690
00562F2F|mov     word ptr [edi+300h], 0FFFFh
00562F38|mov     dword ptr [edi+30Ch], 0
00562F42|mov     dword ptr [edi+310h], 0
00562F4C|mov     edx, [edi]
00562F4E|mov     ecx, edi
00562F50|call    dword ptr [edx+64h]
00562F53|pop     esi
00562F54|pop     ebx
00562F55|add     esp, 8
00562F58|retn
