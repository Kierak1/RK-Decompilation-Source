006A9B40|mov     eax, [esp+arg_0]
006A9B44|test    eax, eax
006A9B46|jnz     short loc_6A9B4E
006A9B48|xor     ax, ax
006A9B4B|retn    8
006A9B4E|mov     edx, [esp+arg_4]
006A9B52|cmp     edx, 0FFFFFFFFh
006A9B55|push    ebx
006A9B56|push    esi
006A9B57|push    edi
006A9B58|jnz     short loc_6A9B6B
006A9B5A|mov     bl, [eax]
006A9B5C|xor     edx, edx
006A9B5E|test    bl, bl
006A9B60|jz      short loc_6A9B6B
006A9B62|mov     bl, [edx+eax+1]
006A9B66|inc     edx
006A9B67|test    bl, bl
006A9B69|jnz     short loc_6A9B62
006A9B6B|xor     esi, esi
006A9B6D|test    edx, edx
006A9B6F|jz      short loc_6A9BA4
006A9B71|xor     edi, edi
006A9B73|mov     di, [ecx+32h]
006A9B77|jmp     short loc_6A9B80
006A9B79|align 10h
006A9B80|movzx   ebx, byte ptr [eax]
006A9B83|movzx   bx, byte ptr [ebx+ecx+36h]
006A9B89|sub     ebx, edi
006A9B8B|add     esi, ebx
006A9B8D|inc     eax
006A9B8E|dec     edx
006A9B8F|jnz     short loc_6A9B80
006A9B91|test    si, si
006A9B94|jz      short loc_6A9BA4
006A9B96|movsx   eax, di
006A9B99|movsx   ecx, si
006A9B9C|pop     edi
006A9B9D|pop     esi
006A9B9E|add     eax, ecx
006A9BA0|pop     ebx
006A9BA1|retn    8
006A9BA4|pop     edi
006A9BA5|pop     esi
006A9BA6|xor     eax, eax
006A9BA8|pop     ebx
006A9BA9|retn    8
