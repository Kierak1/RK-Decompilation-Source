0060EE40|push    ecx
0060EE41|push    ebx
0060EE42|mov     ebx, [esi+4]
0060EE45|test    ebx, ebx
0060EE47|push    edi
0060EE48|jnz     short loc_60EE4E
0060EE4A|xor     edi, edi
0060EE4C|jmp     short loc_60EE56
0060EE4E|mov     edi, [esi+8]
0060EE51|sub     edi, ebx
0060EE53|sar     edi, 3
0060EE56|test    ebx, ebx
0060EE58|jz      short loc_60EE89
0060EE5A|mov     eax, [esi+0Ch]
0060EE5D|sub     eax, ebx
0060EE5F|sar     eax, 3
0060EE62|cmp     edi, eax
0060EE64|jnb     short loc_60EE89
0060EE66|mov     eax, [esp+0Ch+var_4]
0060EE6A|mov     edi, [esi+8]
0060EE6D|push    eax
0060EE6E|mov     edx, ecx
0060EE70|mov     eax, 1
0060EE75|mov     ecx, edi
0060EE77|call    sub_60FEC0
0060EE7C|add     esp, 4
0060EE7F|add     edi, 8
0060EE82|mov     [esi+8], edi
0060EE85|pop     edi
0060EE86|pop     ebx
0060EE87|pop     ecx
0060EE88|retn
0060EE89|mov     eax, [esi+8]
0060EE8C|push    1
0060EE8E|push    eax
0060EE8F|push    esi
0060EE90|call    sub_60F6B0
0060EE95|pop     edi
0060EE96|pop     ebx
0060EE97|pop     ecx
0060EE98|retn
