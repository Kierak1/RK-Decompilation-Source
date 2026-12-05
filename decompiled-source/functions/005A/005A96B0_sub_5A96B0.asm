005A96B0|mov     eax, [esp+arg_0]
005A96B4|push    ebx
005A96B5|push    esi
005A96B6|mov     esi, [eax]
005A96B8|dec     esi
005A96B9|mov     [eax], esi
005A96BB|mov     ecx, esi
005A96BD|mov     bl, [ecx]
005A96BF|add     ecx, 0FFFFFFF8h
005A96C2|mov     [eax], ecx
005A96C4|mov     eax, [ecx]
005A96C6|mov     ecx, [ecx+4]
005A96C9|movzx   eax, ax
005A96CC|mov     eax, dword_895128[eax*4]
005A96D3|test    eax, eax
005A96D5|jz      short loc_5A96FD
005A96D7|lea     esi, [eax+ecx]
005A96DA|test    esi, esi
005A96DC|jz      short loc_5A96FD
005A96DE|mov     edx, [esi]
005A96E0|mov     ecx, esi
005A96E2|call    dword ptr [edx+0C4h]
005A96E8|test    al, al
005A96EA|jnz     short loc_5A96FD
005A96EC|test    bl, bl
005A96EE|setz    cl
005A96F1|mov     edx, 8000h
005A96F6|mov     eax, esi
005A96F8|call    sub_5A1110
005A96FD|pop     esi
005A96FE|xor     eax, eax
005A9700|pop     ebx
005A9701|retn
