005C3C90|mov     eax, [eax+4]
005C3C93|push    ebp
005C3C94|push    esi
005C3C95|mov     esi, [eax+4]
005C3C98|mov     ebp, eax
005C3C9A|mov     al, [esi+2Dh]
005C3C9D|test    al, al
005C3C9F|jnz     short loc_5C3CD8
005C3CA1|push    ebx
005C3CA2|lea     ebx, [edi+4]
005C3CA5|cmp     dword ptr [edi+18h], 10h
005C3CA9|mov     edx, [edi+14h]
005C3CAC|lea     ecx, [esi+0Ch]
005C3CAF|jb      short loc_5C3CB5
005C3CB1|mov     eax, [ebx]
005C3CB3|jmp     short loc_5C3CB7
005C3CB5|mov     eax, ebx
005C3CB7|push    edx
005C3CB8|push    eax
005C3CB9|mov     eax, [ecx+14h]
005C3CBC|push    0
005C3CBE|call    sub_41A1E0
005C3CC3|test    eax, eax
005C3CC5|jge     short loc_5C3CCC
005C3CC7|mov     esi, [esi+8]
005C3CCA|jmp     short loc_5C3CD0
005C3CCC|mov     ebp, esi
005C3CCE|mov     esi, [esi]
005C3CD0|mov     al, [esi+2Dh]
005C3CD3|test    al, al
005C3CD5|jz      short loc_5C3CA5
005C3CD7|pop     ebx
005C3CD8|pop     esi
005C3CD9|mov     eax, ebp
005C3CDB|pop     ebp
005C3CDC|retn
