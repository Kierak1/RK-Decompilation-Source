006AAB80|mov     al, [edi+2]
006AAB83|push    ebx
006AAB84|mov     bl, [edi+1]
006AAB87|cmp     al, bl
006AAB89|push    ebp
006AAB8A|mov     ebp, [esp+8+arg_0]
006AAB8E|push    esi
006AAB8F|ja      short loc_6AAB93
006AAB91|mov     al, bl
006AAB93|mov     dl, [edi]
006AAB95|movzx   cx, al
006AAB99|movzx   ax, dl
006AAB9D|cmp     cx, ax
006AABA0|ja      short loc_6AABA4
006AABA2|mov     ecx, eax
006AABA4|mov     al, [edi+2]
006AABA7|cmp     al, bl
006AABA9|jnb     short loc_6AABAD
006AABAB|mov     bl, al
006AABAD|movzx   ax, bl
006AABB1|movzx   dx, dl
006AABB5|cmp     ax, dx
006AABB8|jb      short loc_6AABBC
006AABBA|mov     eax, edx
006AABBC|mov     esi, ecx
006AABBE|sub     esi, eax
006AABC0|mov     eax, ecx
006AABC2|shl     eax, 4
006AABC5|test    cx, cx
006AABC8|mov     [ebp+4], ax
006AABCC|jz      short loc_6AABE0
006AABCE|movzx   eax, si
006AABD1|movzx   ebx, cx
006AABD4|shl     eax, 0Ch
006AABD7|xor     edx, edx
006AABD9|div     ebx
006AABDB|movzx   eax, ax
006AABDE|jmp     short loc_6AABE2
006AABE0|xor     eax, eax
006AABE2|test    ax, ax
006AABE5|mov     [ebp+2], ax
006AABE9|jnz     short loc_6AABF5
006AABEB|pop     esi
006AABEC|mov     word ptr [ebp+0], 0FFFFh
006AABF2|pop     ebp
006AABF3|pop     ebx
006AABF4|retn
006AABF5|mov     al, [edi+2]
006AABF8|movzx   dx, al
006AABFC|cmp     dx, cx
006AABFF|jnz     short loc_6AAC2E
006AAC01|movzx   ecx, byte ptr [edi]
006AAC04|movzx   eax, byte ptr [edi+1]
006AAC08|sub     eax, ecx
006AAC0A|imul    eax, 2AAh
006AAC10|movzx   ecx, si
006AAC13|cdq
006AAC14|idiv    ecx
006AAC16|mov     [ebp+0], ax
006AAC1A|mov     dl, [edi+1]
006AAC1D|cmp     dl, [edi]
006AAC1F|jnb     short loc_6AAC78
006AAC21|add     eax, 1000h
006AAC26|pop     esi
006AAC27|mov     [ebp+0], ax
006AAC2B|pop     ebp
006AAC2C|pop     ebx
006AAC2D|retn
006AAC2E|mov     dl, [edi+1]
006AAC31|movzx   bx, dl
006AAC35|cmp     bx, cx
006AAC38|jnz     short loc_6AAC5B
006AAC3A|movzx   ecx, al
006AAC3D|movzx   eax, byte ptr [edi]
006AAC40|sub     eax, ecx
006AAC42|imul    eax, 2AAh
006AAC48|movzx   ecx, si
006AAC4B|cdq
006AAC4C|idiv    ecx
006AAC4E|pop     esi
006AAC4F|add     eax, 554h
006AAC54|mov     [ebp+0], ax
006AAC58|pop     ebp
006AAC59|pop     ebx
006AAC5A|retn
006AAC5B|movzx   eax, al
006AAC5E|movzx   edx, dl
006AAC61|sub     eax, edx
006AAC63|imul    eax, 2AAh
006AAC69|movzx   ecx, si
006AAC6C|cdq
006AAC6D|idiv    ecx
006AAC6F|add     eax, 0AA8h
006AAC74|mov     [ebp+0], ax
006AAC78|pop     esi
006AAC79|pop     ebp
006AAC7A|pop     ebx
006AAC7B|retn
