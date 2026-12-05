006C8A40|movsx   ecx, cx
006C8A43|add     ecx, 0FFFFFFF8h; switch 25 cases
006C8A46|cmp     ecx, 18h
006C8A49|push    ebx
006C8A4A|ja      short def_6C8A53; jumptable 006C8A53 default case, cases 9-15,17-23,25-31
006C8A4C|movzx   ecx, ds:byte_6C8AB0[ecx]
006C8A53|jmp     ds:jpt_6C8A53[ecx*4]; switch jump
006C8A5A|mov     bl, [edx]; jumptable 006C8A53 case 8
006C8A5C|xor     ecx, ecx
006C8A5E|cmp     bl, al
006C8A60|setz    cl
006C8A63|mov     al, cl
006C8A65|pop     ebx
006C8A66|retn
006C8A67|xor     ecx, ecx; jumptable 006C8A53 case 16
006C8A69|cmp     [edx], ax
006C8A6C|pop     ebx
006C8A6D|setz    cl
006C8A70|mov     al, cl
006C8A72|retn
006C8A73|cmp     [edx], al; jumptable 006C8A53 case 24
006C8A75|jnz     short loc_6C8A87
006C8A77|shr     eax, 8
006C8A7A|cmp     [edx+1], ax
006C8A7E|jnz     short loc_6C8A87
006C8A80|mov     eax, 1
006C8A85|pop     ebx
006C8A86|retn
006C8A87|xor     eax, eax
006C8A89|pop     ebx
006C8A8A|retn
006C8A8B|mov     ebx, [edx]; jumptable 006C8A53 case 32
006C8A8D|xor     ecx, ecx
006C8A8F|cmp     ebx, eax
006C8A91|setz    cl
006C8A94|mov     al, cl
006C8A96|pop     ebx
006C8A97|retn
006C8A98|xor     al, al; jumptable 006C8A53 default case, cases 9-15,17-23,25-31
006C8A9A|pop     ebx
006C8A9B|retn
