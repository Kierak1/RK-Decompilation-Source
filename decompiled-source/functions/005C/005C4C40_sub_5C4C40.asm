005C4C40|push    ecx
005C4C41|mov     eax, [ecx+8]
005C4C44|test    eax, eax
005C4C46|mov     [esp+4+var_4], 0
005C4C4D|jz      short loc_5C4C68
005C4C4F|mov     ecx, [eax]
005C4C51|lea     edx, [esp+4+var_4]
005C4C54|push    edx
005C4C55|mov     edx, [esp+8+arg_0]
005C4C59|push    edx
005C4C5A|push    eax
005C4C5B|call    dword ptr [ecx+28h]
005C4C5E|test    eax, eax
005C4C60|jge     short loc_5C4C68
005C4C62|xor     eax, eax
005C4C64|pop     ecx
005C4C65|retn    4
005C4C68|mov     ecx, [esp+4+var_4]
005C4C6B|xor     eax, eax
005C4C6D|cmp     ecx, 2
005C4C70|setz    al
005C4C73|pop     ecx
005C4C74|retn    4
