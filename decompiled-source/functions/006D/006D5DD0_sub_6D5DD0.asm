006D5DD0|push    ecx
006D5DD1|test    esi, esi
006D5DD3|jz      short loc_6D5E0E
006D5DD5|lea     eax, [esp+4+var_4]
006D5DD8|push    eax
006D5DD9|push    offset a0xLx; "0x%lx"
006D5DDE|push    esi; Buffer
006D5DDF|call    _sscanf
006D5DE4|add     esp, 0Ch
006D5DE7|test    eax, eax
006D5DE9|jg      short loc_6D5E01
006D5DEB|lea     ecx, [esp+4+var_4]
006D5DEE|push    ecx
006D5DEF|push    offset off_7D3B10; Format
006D5DF4|push    esi; Buffer
006D5DF5|call    _sscanf
006D5DFA|add     esp, 0Ch
006D5DFD|test    eax, eax
006D5DFF|jle     short loc_6D5E0E
006D5E01|mov     eax, [esp+4+arg_0]
006D5E05|mov     edx, [esp+4+var_4]
006D5E08|mov     [eax], edx
006D5E0A|mov     al, 1
006D5E0C|pop     ecx
006D5E0D|retn
006D5E0E|xor     al, al
006D5E10|pop     ecx
006D5E11|retn
