006D3180|mov     eax, [ecx+98h]
006D3186|test    eax, eax
006D3188|jz      short locret_6D31AB
006D318A|mov     edx, [esp+arg_0]
006D318E|cmp     edx, [ecx+5Ch]
006D3191|jnb     short locret_6D31AB
006D3193|mov     eax, [ecx+138h]
006D3199|test    eax, eax
006D319B|jz      short locret_6D31AB
006D319D|push    esi
006D319E|mov     esi, [esp+4+arg_4]
006D31A2|push    esi
006D31A3|push    edx
006D31A4|push    ecx
006D31A5|call    eax
006D31A7|add     esp, 0Ch
006D31AA|pop     esi
006D31AB|retn    8
