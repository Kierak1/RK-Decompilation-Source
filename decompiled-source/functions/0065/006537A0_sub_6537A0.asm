006537A0|push    esi
006537A1|push    edi
006537A2|mov     esi, eax
006537A4|call    sub_653850
006537A9|mov     edi, [esi]
006537AB|push    1
006537AD|mov     ecx, esi
006537AF|call    dword ptr [edi+0Ch]
006537B2|or      eax, 400h
006537B7|push    eax
006537B8|mov     ecx, esi
006537BA|call    dword ptr [edi+10h]
006537BD|mov     ecx, dword_903B04
006537C3|mov     eax, [ecx]
006537C5|push    esi
006537C6|call    dword ptr [eax+64h]
006537C9|pop     edi
006537CA|pop     esi
006537CB|retn    4
