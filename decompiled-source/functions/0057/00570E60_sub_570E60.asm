00570E60|push    esi
00570E61|mov     esi, ecx
00570E63|mov     al, [esi+191h]
00570E69|test    al, al
00570E6B|jnz     loc_570EFE
00570E71|push    ebx
00570E72|mov     ebx, [esi+90h]
00570E78|test    ebx, ebx
00570E7A|mov     byte ptr [esi+191h], 1
00570E81|jz      short loc_570EF2
00570E83|push    edi
00570E84|mov     ecx, ebx
00570E86|call    sub_570E60
00570E8B|mov     eax, [ebx+17Ch]
00570E91|mov     edi, [eax]
00570E93|cmp     edi, eax
00570E95|jz      short loc_570EF1
00570E97|jmp     short loc_570EA0
00570E99|align 10h
00570EA0|mov     ecx, [esi+17Ch]
00570EA6|mov     eax, [ecx]
00570EA8|cmp     eax, ecx
00570EAA|mov     edx, [edi+8]
00570EAD|jz      short loc_570EBF
00570EAF|nop
00570EB0|cmp     [eax+8], edx
00570EB3|jz      short loc_570EBB
00570EB5|mov     eax, [eax]
00570EB7|cmp     eax, ecx
00570EB9|jnz     short loc_570EB0
00570EBB|cmp     eax, ecx
00570EBD|jnz     short loc_570EE7
00570EBF|mov     ecx, [esi+188h]
00570EC5|mov     eax, [ecx]
00570EC7|cmp     eax, ecx
00570EC9|jz      short loc_570EDF
00570ECB|jmp     short loc_570ED0
00570ECD|align 10h
00570ED0|cmp     [eax+8], edx
00570ED3|jz      short loc_570EDB
00570ED5|mov     eax, [eax]
00570ED7|cmp     eax, ecx
00570ED9|jnz     short loc_570ED0
00570EDB|cmp     eax, ecx
00570EDD|jnz     short loc_570EE7
00570EDF|push    edx
00570EE0|mov     edx, esi
00570EE2|call    sub_571810
00570EE7|mov     edi, [edi]
00570EE9|cmp     edi, [ebx+17Ch]
00570EEF|jnz     short loc_570EA0
00570EF1|pop     edi
00570EF2|add     esi, 184h
00570EF8|call    sub_4FF730
00570EFD|pop     ebx
00570EFE|pop     esi
00570EFF|retn
