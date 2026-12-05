005C4C80|push    ecx
005C4C81|mov     eax, [ecx+8]
005C4C84|test    eax, eax
005C4C86|mov     [esp+4+var_4], 0
005C4C8D|jz      short loc_5C4CA8
005C4C8F|mov     ecx, [eax]
005C4C91|lea     edx, [esp+4+var_4]
005C4C94|push    edx
005C4C95|mov     edx, [esp+8+arg_0]
005C4C99|push    edx
005C4C9A|push    eax
005C4C9B|call    dword ptr [ecx+28h]
005C4C9E|test    eax, eax
005C4CA0|jge     short loc_5C4CA8
005C4CA2|xor     eax, eax
005C4CA4|pop     ecx
005C4CA5|retn    4
005C4CA8|mov     ecx, [esp+4+var_4]
005C4CAB|xor     eax, eax
005C4CAD|cmp     ecx, 1
005C4CB0|setz    al
005C4CB3|pop     ecx
005C4CB4|retn    4
