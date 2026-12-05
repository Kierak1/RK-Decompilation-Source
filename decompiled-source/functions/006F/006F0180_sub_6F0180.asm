006F0180|test    al, al
006F0182|mov     [esi+2E4h], al
006F0188|jnz     short loc_6F01B0
006F018A|cmp     fd, 0FFFFFFFFh
006F0191|jz      short loc_6F01A5
006F0193|mov     eax, [esi]
006F0195|lea     ecx, [esi+354h]
006F019B|push    ecx
006F019C|mov     ecx, esi
006F019E|call    dword ptr [eax+88h]
006F01A4|retn
006F01A5|mov     dword ptr [esi+2D4h], 7
006F01AF|retn
006F01B0|lea     ecx, [esi+354h]
006F01B6|lea     eax, [esi+2F8h]
006F01BC|mov     byte ptr [esi+2E5h], 1
006F01C3|call    sub_6F01E0
006F01C8|mov     dword ptr [esi+4A0h], 0
006F01D2|retn
