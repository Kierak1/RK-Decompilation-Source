00412F20|push    esi
00412F21|mov     esi, [ebx+4]
00412F24|test    esi, esi
00412F26|jz      short loc_412F49
00412F28|push    edi
00412F29|mov     edi, [ebx+8]
00412F2C|cmp     esi, edi
00412F2E|jz      short loc_412F3C
00412F30|call    sub_67E220
00412F35|add     esi, 14h
00412F38|cmp     esi, edi
00412F3A|jnz     short loc_412F30
00412F3C|mov     eax, [ebx+4]
00412F3F|push    eax; Block
00412F40|call    j__free
00412F45|add     esp, 4
00412F48|pop     edi
00412F49|mov     dword ptr [ebx+4], 0
00412F50|mov     dword ptr [ebx+8], 0
00412F57|mov     dword ptr [ebx+0Ch], 0
00412F5E|pop     esi
00412F5F|retn
