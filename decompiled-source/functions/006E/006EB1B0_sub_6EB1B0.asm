006EB1B0|mov     ecx, dword_9141C4
006EB1B6|push    ebx
006EB1B7|mov     dword ptr [edi+2ECh], 0
006EB1C1|mov     eax, [ecx]
006EB1C3|push    esi
006EB1C4|call    dword ptr [eax+5Ch]
006EB1C7|mov     esi, [edi+4]
006EB1CA|mov     ecx, offset word_7D8748
006EB1CF|mov     [edi+4A8h], eax
006EB1D5|mov     dword ptr [edi+2D0h], 4
006EB1DF|call    sub_712950
006EB1E4|inc     eax
006EB1E5|push    eax; Size
006EB1E6|call    _malloc
006EB1EB|mov     ebx, eax
006EB1ED|mov     ecx, ebx
006EB1EF|mov     eax, offset word_7D8748
006EB1F4|call    sub_712820
006EB1F9|push    0
006EB1FB|push    0
006EB1FD|push    offset sub_6EEA70
006EB202|push    ebx
006EB203|call    sub_7080B0
006EB208|push    ebx; Block
006EB209|call    _free
006EB20E|mov     eax, [edi+2DCh]
006EB214|add     esp, 18h
006EB217|cmp     eax, 9
006EB21A|jnz     short loc_6EB235
006EB21C|mov     esi, [edi+4]
006EB21F|mov     al, [esi+60h]
006EB222|test    al, al
006EB224|jz      short loc_6EB235
006EB226|mov     dword ptr [esi+1E0Ch], 1
006EB230|call    sub_70C360
006EB235|pop     esi
006EB236|pop     ebx
006EB237|retn
