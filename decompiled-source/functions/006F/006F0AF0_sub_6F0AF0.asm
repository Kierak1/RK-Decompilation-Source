006F0AF0|push    edi
006F0AF1|mov     edi, ecx
006F0AF3|cmp     dword ptr [edi+2DCh], 1
006F0AFA|jz      short loc_6F0B29
006F0AFC|push    esi
006F0AFD|mov     esi, [edi+4]
006F0B00|mov     al, [esi+60h]
006F0B03|test    al, al
006F0B05|jz      short loc_6F0B13
006F0B07|mov     eax, [esi+48h]
006F0B0A|test    eax, eax
006F0B0C|jz      short loc_6F0B13
006F0B0E|call    sub_702880
006F0B13|mov     ecx, [edi+4]
006F0B16|push    offset word_7D8748
006F0B1B|mov     eax, 2
006F0B20|call    sub_708060
006F0B25|add     esp, 4
006F0B28|pop     esi
006F0B29|mov     dword ptr [edi+2DCh], 1
006F0B33|pop     edi
006F0B34|retn
