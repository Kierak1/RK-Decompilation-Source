0061FDB0|mov     eax, [edi+4]
0061FDB3|push    esi
0061FDB4|mov     esi, [eax]
0061FDB6|mov     [eax], eax
0061FDB8|mov     eax, [edi+4]
0061FDBB|mov     [eax+4], eax
0061FDBE|cmp     esi, [edi+4]
0061FDC1|mov     dword ptr [edi+8], 0
0061FDC8|jz      short loc_61FDEA
0061FDCA|push    ebx
0061FDCB|jmp     short loc_61FDD0
0061FDCD|align 10h
0061FDD0|mov     ebx, [esi]
0061FDD2|call    sub_43DB20
0061FDD7|push    esi; Block
0061FDD8|call    j__free
0061FDDD|mov     eax, [edi+4]
0061FDE0|add     esp, 4
0061FDE3|cmp     ebx, eax
0061FDE5|mov     esi, ebx
0061FDE7|jnz     short loc_61FDD0
0061FDE9|pop     ebx
0061FDEA|pop     esi
0061FDEB|retn
