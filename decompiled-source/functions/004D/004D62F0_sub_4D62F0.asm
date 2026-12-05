004D62F0|movzx   eax, word ptr [ecx+10h]
004D62F4|mov     ecx, [ecx+0Ch]
004D62F7|push    esi
004D62F8|mov     esi, dword_895128[eax*4]
004D62FF|push    ecx
004D6300|mov     edx, esi
004D6302|call    sub_57E4A0
004D6307|cmp     eax, 0FFFFFFFFh
004D630A|jz      short loc_4D6313
004D630C|push    eax
004D630D|push    esi
004D630E|call    sub_57E320
004D6313|pop     esi
004D6314|retn
