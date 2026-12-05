0060BD60|push    ebp
0060BD61|mov     ebp, [esp+4+arg_0]
0060BD65|push    esi
0060BD66|mov     esi, eax
0060BD68|cmp     esi, ebp
0060BD6A|jz      short loc_60BDB1
0060BD6C|push    ebx
0060BD6D|push    edi
0060BD6E|xor     ebx, ebx
0060BD70|mov     ecx, [esi+4]
0060BD73|mov     eax, [ecx]
0060BD75|mov     [ecx], ecx
0060BD77|mov     ecx, [esi+4]
0060BD7A|mov     [ecx+4], ecx
0060BD7D|cmp     eax, [esi+4]
0060BD80|mov     [esi+8], ebx
0060BD83|jz      short loc_60BD99
0060BD85|mov     edi, [eax]
0060BD87|push    eax; Block
0060BD88|call    j__free
0060BD8D|mov     ecx, [esi+4]
0060BD90|add     esp, 4
0060BD93|cmp     edi, ecx
0060BD95|mov     eax, edi
0060BD97|jnz     short loc_60BD85
0060BD99|mov     eax, [esi+4]
0060BD9C|push    eax; Block
0060BD9D|call    j__free
0060BDA2|mov     [esi+4], ebx
0060BDA5|add     esi, 0Ch
0060BDA8|add     esp, 4
0060BDAB|cmp     esi, ebp
0060BDAD|jnz     short loc_60BD70
0060BDAF|pop     edi
0060BDB0|pop     ebx
0060BDB1|pop     esi
0060BDB2|pop     ebp
0060BDB3|retn
