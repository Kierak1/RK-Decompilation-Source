006DBDD0|push    esi
006DBDD1|mov     esi, [eax+20h]
006DBDD4|test    esi, esi
006DBDD6|push    edi
006DBDD7|jz      short loc_6DBE3D
006DBDD9|mov     edi, ecx
006DBDDB|and     edi, 0FFFFFF00h
006DBDE1|mov     edx, [esi]
006DBDE3|mov     ecx, esi
006DBDE5|call    dword ptr [edx+1Ch]
006DBDE8|and     eax, 0FFFFFF00h
006DBDED|cmp     eax, edi
006DBDEF|jnz     short loc_6DBE36
006DBDF1|mov     eax, [esi+4]
006DBDF4|mov     ecx, [eax+4]
006DBDF7|lea     ecx, [ecx+esi+4]
006DBDFB|test    ecx, ecx
006DBDFD|jz      short loc_6DBE36
006DBDFF|mov     eax, off_80DA58; "CUIButton"
006DBE04|mov     edx, [ecx]
006DBE06|push    eax
006DBE07|call    dword ptr [edx+4]
006DBE0A|test    eax, eax
006DBE0C|jz      short loc_6DBE36
006DBE0E|mov     ecx, [esi+4]
006DBE11|mov     edx, [ecx+4]
006DBE14|lea     ecx, [edx+esi+4]
006DBE18|test    ecx, ecx
006DBE1A|jz      short loc_6DBE2A
006DBE1C|mov     edx, off_80DA58; "CUIButton"
006DBE22|mov     eax, [ecx]
006DBE24|push    edx
006DBE25|call    dword ptr [eax+4]
006DBE28|jmp     short loc_6DBE2C
006DBE2A|xor     eax, eax
006DBE2C|cmp     word ptr [eax+80h], 0
006DBE34|jnz     short loc_6DBE43
006DBE36|mov     esi, [esi+18h]
006DBE39|test    esi, esi
006DBE3B|jnz     short loc_6DBDE1
006DBE3D|pop     edi
006DBE3E|or      eax, 0FFFFFFFFh
006DBE41|pop     esi
006DBE42|retn
006DBE43|mov     eax, [esi]
006DBE45|mov     ecx, esi
006DBE47|call    dword ptr [eax+1Ch]
006DBE4A|pop     edi
006DBE4B|and     eax, 0FFh
006DBE50|pop     esi
006DBE51|retn
