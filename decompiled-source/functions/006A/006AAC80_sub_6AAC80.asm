006AAC80|push    ecx
006AAC81|push    ebx
006AAC82|push    ebp
006AAC83|mov     ebx, eax
006AAC85|mov     byte ptr [ecx+3], 0
006AAC89|mov     bp, [ebx+2]
006AAC8D|test    bp, bp
006AAC90|push    edi
006AAC91|jnz     short loc_6AACA8
006AAC93|mov     bx, [ebx+4]
006AAC97|shr     bx, 4
006AAC9B|pop     edi
006AAC9C|pop     ebp
006AAC9D|mov     [ecx+1], bl
006AACA0|mov     [ecx+2], bl
006AACA3|mov     [ecx], bl
006AACA5|pop     ebx
006AACA6|pop     ecx
006AACA7|retn
006AACA8|push    esi
006AACA9|movzx   esi, word ptr [ebx]
006AACAC|mov     eax, 300C0301h
006AACB1|imul    esi
006AACB3|sar     edx, 7
006AACB6|mov     edi, edx
006AACB8|shr     edi, 1Fh
006AACBB|add     edi, edx
006AACBD|mov     eax, edi
006AACBF|imul    eax, 2AAh
006AACC5|sub     esi, eax
006AACC7|movzx   ebp, bp
006AACCA|imul    esi, ebp
006AACCD|mov     eax, 80601807h
006AACD2|mul     esi
006AACD4|sub     esi, edx
006AACD6|shr     esi, 1
006AACD8|add     esi, edx
006AACDA|shr     esi, 9
006AACDD|mov     eax, esi
006AACDF|movzx   esi, word ptr [ebx+4]
006AACE3|mov     ebx, 1000h
006AACE8|sub     ebx, eax
006AACEA|sub     eax, ebp
006AACEC|imul    ebx, esi
006AACEF|add     eax, 1000h
006AACF4|imul    eax, esi
006AACF7|mov     edx, 1000h
006AACFC|sub     edx, ebp
006AACFE|imul    edx, esi
006AAD01|mov     [esp+14h+var_4], esi
006AAD05|shr     eax, 10h
006AAD08|shr     esi, 4
006AAD0B|shr     edx, 10h
006AAD0E|shr     ebx, 10h
006AAD11|cmp     edi, 5; switch 6 cases
006AAD14|mov     [esp+14h+var_4], eax
006AAD18|mov     eax, esi
006AAD1A|pop     esi
006AAD1B|ja      short def_6AAD1D; jumptable 006AAD1D default case
006AAD1D|jmp     ds:jpt_6AAD1D[edi*4]; switch jump
006AAD24|pop     edi; jumptable 006AAD1D case 0
006AAD25|mov     [ecx+2], al
006AAD28|mov     al, byte ptr [esp+0Ch+var_4]
006AAD2C|pop     ebp
006AAD2D|mov     [ecx+1], al
006AAD30|mov     [ecx], dl
006AAD32|mov     byte ptr [ecx+3], 0
006AAD36|pop     ebx
006AAD37|pop     ecx
006AAD38|retn
006AAD39|pop     edi; jumptable 006AAD1D case 1
006AAD3A|pop     ebp
006AAD3B|mov     [ecx+2], bl
006AAD3E|mov     [ecx+1], al
006AAD41|mov     [ecx], dl
006AAD43|mov     byte ptr [ecx+3], 0
006AAD47|pop     ebx
006AAD48|pop     ecx
006AAD49|retn
006AAD4A|pop     edi; jumptable 006AAD1D case 2
006AAD4B|mov     [ecx+2], dl
006AAD4E|mov     dl, byte ptr [esp+0Ch+var_4]
006AAD52|pop     ebp
006AAD53|mov     [ecx+1], al
006AAD56|mov     [ecx], dl
006AAD58|mov     byte ptr [ecx+3], 0
006AAD5C|pop     ebx
006AAD5D|pop     ecx
006AAD5E|retn
006AAD5F|pop     edi; jumptable 006AAD1D case 3
006AAD60|pop     ebp
006AAD61|mov     [ecx+1], bl
006AAD64|mov     [ecx+2], dl
006AAD67|mov     [ecx], al
006AAD69|mov     byte ptr [ecx+3], 0
006AAD6D|pop     ebx
006AAD6E|pop     ecx
006AAD6F|retn
006AAD70|mov     bl, byte ptr [esp+10h+var_4]; jumptable 006AAD1D case 4
006AAD74|pop     edi
006AAD75|pop     ebp
006AAD76|mov     [ecx+2], bl
006AAD79|mov     [ecx+1], dl
006AAD7C|mov     [ecx], al
006AAD7E|mov     byte ptr [ecx+3], 0
006AAD82|pop     ebx
006AAD83|pop     ecx
006AAD84|retn
006AAD85|mov     [ecx+2], al; jumptable 006AAD1D case 5
006AAD88|mov     [ecx+1], dl
006AAD8B|mov     byte ptr [ecx+3], 0
006AAD8F|mov     [ecx], bl
006AAD91|pop     edi; jumptable 006AAD1D default case
006AAD92|pop     ebp
006AAD93|pop     ebx
006AAD94|pop     ecx
006AAD95|retn
