005A87E0|push    edi
005A87E1|mov     edi, eax
005A87E3|mov     eax, [edi+39Ch]
005A87E9|test    eax, eax
005A87EB|jz      short loc_5A8814
005A87ED|push    esi
005A87EE|mov     esi, [eax+4]
005A87F1|call    sub_5C15C0
005A87F6|mov     eax, [edi+39Ch]
005A87FC|test    eax, eax
005A87FE|pop     esi
005A87FF|jz      short loc_5A8814
005A8801|push    eax; Block
005A8802|call    j__free
005A8807|add     esp, 4
005A880A|mov     dword ptr [edi+39Ch], 0
005A8814|pop     edi
005A8815|retn
