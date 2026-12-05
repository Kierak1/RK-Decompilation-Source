006B8440|push    ebx
006B8441|push    ebp
006B8442|mov     ebp, [esp+8+arg_0]
006B8446|push    esi
006B8447|mov     esi, eax
006B8449|test    esi, esi
006B844B|push    edi
006B844C|mov     edi, ecx
006B844E|jz      short loc_6B8475
006B8450|movzx   eax, byte ptr [edi]
006B8453|push    eax; C
006B8454|dec     esi
006B8455|call    _tolower
006B845A|movzx   ecx, byte ptr [ebp+0]
006B845E|push    ecx; C
006B845F|mov     bl, al
006B8461|call    _tolower
006B8466|add     esp, 8
006B8469|cmp     bl, al
006B846B|jb      short loc_6B847D
006B846D|ja      short loc_6B8486
006B846F|inc     edi
006B8470|inc     ebp
006B8471|test    esi, esi
006B8473|jnz     short loc_6B8450
006B8475|pop     edi
006B8476|pop     esi
006B8477|pop     ebp
006B8478|xor     ax, ax
006B847B|pop     ebx
006B847C|retn
006B847D|pop     edi
006B847E|pop     esi
006B847F|pop     ebp
006B8480|or      ax, 0FFFFh
006B8484|pop     ebx
006B8485|retn
006B8486|pop     edi
006B8487|pop     esi
006B8488|pop     ebp
006B8489|mov     ax, 1
006B848D|pop     ebx
006B848E|retn
