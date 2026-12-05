006EC4B0|push    esi
006EC4B1|mov     esi, [ebx+4]
006EC4B4|test    esi, esi
006EC4B6|jz      short loc_6EC4DE
006EC4B8|push    edi
006EC4B9|mov     edi, [ebx+8]
006EC4BC|cmp     esi, edi
006EC4BE|jz      short loc_6EC4D1
006EC4C0|mov     eax, esi
006EC4C2|call    sub_6EBAF0
006EC4C7|add     esi, 130h
006EC4CD|cmp     esi, edi
006EC4CF|jnz     short loc_6EC4C0
006EC4D1|mov     eax, [ebx+4]
006EC4D4|push    eax; Block
006EC4D5|call    j__free
006EC4DA|add     esp, 4
006EC4DD|pop     edi
006EC4DE|mov     dword ptr [ebx+4], 0
006EC4E5|mov     dword ptr [ebx+8], 0
006EC4EC|mov     dword ptr [ebx+0Ch], 0
006EC4F3|pop     esi
006EC4F4|retn
