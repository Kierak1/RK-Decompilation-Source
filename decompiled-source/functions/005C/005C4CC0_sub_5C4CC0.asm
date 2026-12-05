005C4CC0|push    ecx
005C4CC1|mov     eax, [ecx+8]
005C4CC4|test    eax, eax
005C4CC6|mov     [esp+4+var_4], 0
005C4CCD|jz      short loc_5C4CE8
005C4CCF|mov     ecx, [eax]
005C4CD1|lea     edx, [esp+4+var_4]
005C4CD4|push    edx
005C4CD5|mov     edx, [esp+8+arg_0]
005C4CD9|push    edx
005C4CDA|push    eax
005C4CDB|call    dword ptr [ecx+28h]
005C4CDE|test    eax, eax
005C4CE0|jge     short loc_5C4CE8
005C4CE2|xor     eax, eax
005C4CE4|pop     ecx
005C4CE5|retn    4
005C4CE8|mov     ecx, [esp+4+var_4]
005C4CEB|xor     eax, eax
005C4CED|test    ecx, ecx
005C4CEF|setz    al
005C4CF2|pop     ecx
005C4CF3|retn    4
