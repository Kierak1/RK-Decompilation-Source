006D5E70|push    ecx
006D5E71|test    esi, esi
006D5E73|jz      short loc_6D5EB0
006D5E75|lea     eax, [esp+4+var_4]
006D5E78|push    eax
006D5E79|push    offset a0xHx; "0x%hx"
006D5E7E|push    esi; Buffer
006D5E7F|call    _sscanf
006D5E84|add     esp, 0Ch
006D5E87|test    eax, eax
006D5E89|jg      short loc_6D5EA1
006D5E8B|lea     ecx, [esp+4+var_4]
006D5E8E|push    ecx
006D5E8F|push    offset off_7DFF94; Format
006D5E94|push    esi; Buffer
006D5E95|call    _sscanf
006D5E9A|add     esp, 0Ch
006D5E9D|test    eax, eax
006D5E9F|jle     short loc_6D5EB0
006D5EA1|mov     eax, [esp+4+arg_0]
006D5EA5|mov     dx, [esp+4+var_4]
006D5EA9|mov     [eax], dx
006D5EAC|mov     al, 1
006D5EAE|pop     ecx
006D5EAF|retn
006D5EB0|xor     al, al
006D5EB2|pop     ecx
006D5EB3|retn
