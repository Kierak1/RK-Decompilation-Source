0060FF50|mov     eax, [esi+4]
0060FF53|mov     ecx, [esi+8]
0060FF56|add     eax, edx
0060FF58|cmp     eax, ecx
0060FF5A|jbe     short loc_60FFB7
0060FF5C|cmp     dword ptr [esi], 0
0060FF5F|jz      short loc_60FF7C
0060FF61|call    sub_6B4E90
0060FF66|mov     ecx, [esi+8]
0060FF69|mov     edx, [eax]
0060FF6B|add     ecx, 400h
0060FF71|push    ecx
0060FF72|mov     ecx, [esi]
0060FF74|push    ecx
0060FF75|mov     ecx, eax
0060FF77|call    dword ptr [edx+8]
0060FF7A|jmp     short loc_60FF92
0060FF7C|call    sub_6B4E90
0060FF81|mov     ecx, [esi+8]
0060FF84|mov     edx, [eax]
0060FF86|add     ecx, 400h
0060FF8C|push    ecx
0060FF8D|mov     ecx, eax
0060FF8F|call    dword ptr [edx+4]
0060FF92|mov     edx, eax
0060FF94|test    edx, edx
0060FF96|jnz     short loc_60FF9E
0060FF98|mov     eax, off_80A85C; "ALLOCFAIL"
0060FF9D|retn
0060FF9E|push    edi
0060FF9F|mov     edi, [esi+8]
0060FFA2|xor     eax, eax
0060FFA4|add     edi, edx
0060FFA6|mov     ecx, 100h
0060FFAB|mov     [esi], edx
0060FFAD|rep stosd
0060FFAF|add     dword ptr [esi+8], 400h
0060FFB6|pop     edi
0060FFB7|xor     eax, eax
0060FFB9|retn
