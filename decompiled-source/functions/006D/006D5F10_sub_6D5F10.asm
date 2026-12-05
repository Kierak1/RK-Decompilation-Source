006D5F10|push    ecx
006D5F11|test    esi, esi
006D5F13|jz      short loc_6D5F55
006D5F15|lea     eax, [esp+4+var_4]
006D5F18|push    eax
006D5F19|push    offset a0xHx; "0x%hx"
006D5F1E|push    esi; Buffer
006D5F1F|call    _sscanf
006D5F24|add     esp, 0Ch
006D5F27|test    eax, eax
006D5F29|jg      short loc_6D5F41
006D5F2B|lea     ecx, [esp+4+var_4]
006D5F2E|push    ecx
006D5F2F|push    offset off_7DFF90; Format
006D5F34|push    esi; Buffer
006D5F35|call    _sscanf
006D5F3A|add     esp, 0Ch
006D5F3D|test    eax, eax
006D5F3F|jz      short loc_6D5F55
006D5F41|mov     ax, [esp+4+var_4]
006D5F45|cmp     ax, 100h
006D5F49|jnb     short loc_6D5F55
006D5F4B|mov     edx, [esp+4+arg_0]
006D5F4F|mov     [edx], al
006D5F51|mov     al, 1
006D5F53|pop     ecx
006D5F54|retn
006D5F55|xor     al, al
006D5F57|pop     ecx
006D5F58|retn
