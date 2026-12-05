00443BE0|push    ebp
00443BE1|mov     ebp, [esp+4+arg_0]
00443BE5|cmp     eax, [ebp+8]
00443BE8|jg      loc_443C9A
00443BEE|cmp     dword ptr [ebp+0], 0
00443BF2|jnz     loc_443C9A
00443BF8|push    edi
00443BF9|mov     edi, [esp+8+arg_4]
00443BFD|mov     eax, [edi+914h]
00443C03|cmp     eax, 4
00443C06|jz      loc_443C93
00443C0C|test    eax, eax
00443C0E|jz      loc_443C93
00443C14|push    ebx
00443C15|mov     ebx, [ebp+10h]
00443C18|push    esi
00443C19|mov     esi, dword_8F3730
00443C1F|xor     al, al
00443C21|xor     ecx, ecx
00443C23|add     edi, 2FCh
00443C29|mov     byte ptr [esp+10h+arg_0], al
00443C2D|add     esi, 4C0h
00443C33|xor     edx, edx
00443C35|cmp     ecx, 10h
00443C38|setnl   dl
00443C3B|dec     edx
00443C3C|and     edx, esi
00443C3E|mov     edx, [edx+8]
00443C41|cmp     dword ptr [ebx+edx*4+24h], 1
00443C46|jnz     short loc_443C55
00443C48|test    al, al
00443C4A|jnz     short loc_443C64
00443C4C|cmp     dword ptr [edi], 0
00443C4F|jz      short loc_443C64
00443C51|mov     al, 1
00443C53|jmp     short loc_443C64
00443C55|mov     edx, [edi-2C0h]
00443C5B|test    edx, edx
00443C5D|jnz     short loc_443C79
00443C5F|cmp     dword ptr [edi], 0
00443C62|jnz     short loc_443C79
00443C64|inc     ecx
00443C65|add     esi, 5FCh
00443C6B|add     edi, 2Ch ; ','
00443C6E|cmp     ecx, 10h
00443C71|jl      short loc_443C33
00443C73|mov     cl, byte ptr [esp+10h+arg_0]
00443C77|jmp     short loc_443C7B
00443C79|mov     cl, 1
00443C7B|test    al, al
00443C7D|pop     esi
00443C7E|pop     ebx
00443C7F|jz      short loc_443C93
00443C81|test    cl, cl
00443C83|jnz     short loc_443C93
00443C85|mov     eax, [esp+8+arg_4]
00443C89|mov     [ebp+0], eax
00443C8C|pop     edi
00443C8D|xor     al, al
00443C8F|pop     ebp
00443C90|retn    8
00443C93|pop     edi
00443C94|mov     al, 1
00443C96|pop     ebp
00443C97|retn    8
00443C9A|xor     al, al
00443C9C|pop     ebp
00443C9D|retn    8
