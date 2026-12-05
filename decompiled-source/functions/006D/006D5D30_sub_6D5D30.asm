006D5D30|push    ecx
006D5D31|test    esi, esi
006D5D33|jz      short loc_6D5D6E
006D5D35|lea     eax, [esp+4+var_4]
006D5D38|push    eax
006D5D39|push    offset a0xLx; "0x%lx"
006D5D3E|push    esi; Buffer
006D5D3F|call    _sscanf
006D5D44|add     esp, 0Ch
006D5D47|test    eax, eax
006D5D49|jg      short loc_6D5D61
006D5D4B|lea     ecx, [esp+4+var_4]
006D5D4E|push    ecx
006D5D4F|push    offset off_7DFFA0; Format
006D5D54|push    esi; Buffer
006D5D55|call    _sscanf
006D5D5A|add     esp, 0Ch
006D5D5D|test    eax, eax
006D5D5F|jz      short loc_6D5D6E
006D5D61|mov     eax, [esp+4+arg_0]
006D5D65|mov     edx, [esp+4+var_4]
006D5D68|mov     [eax], edx
006D5D6A|mov     al, 1
006D5D6C|pop     ecx
006D5D6D|retn
006D5D6E|xor     al, al
006D5D70|pop     ecx
006D5D71|retn
