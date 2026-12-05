005FE830|mov     eax, [esp+arg_0]
005FE834|push    ebx
005FE835|push    esi
005FE836|mov     esi, [eax]
005FE838|add     esi, 0FFFFFFF8h
005FE83B|mov     [eax], esi
005FE83D|mov     ecx, esi
005FE83F|mov     ebx, [ecx+4]
005FE842|add     ecx, 0FFFFFFF8h
005FE845|push    edi
005FE846|mov     edi, [ecx+8]
005FE849|mov     [eax], ecx
005FE84B|mov     eax, [ecx]
005FE84D|mov     ecx, [ecx+4]
005FE850|movzx   eax, ax
005FE853|mov     eax, dword_895128[eax*4]
005FE85A|test    eax, eax
005FE85C|jz      short loc_5FE87C
005FE85E|lea     esi, [eax+ecx]
005FE861|test    esi, esi
005FE863|jz      short loc_5FE87C
005FE865|mov     edx, [esi]
005FE867|mov     ecx, esi
005FE869|call    dword ptr [edx+0C4h]
005FE86F|test    al, al
005FE871|jnz     short loc_5FE87C
005FE873|push    ebx
005FE874|push    edi
005FE875|mov     eax, esi
005FE877|call    sub_5FE040
005FE87C|pop     edi
005FE87D|pop     esi
005FE87E|xor     eax, eax
005FE880|pop     ebx
005FE881|retn
