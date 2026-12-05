004D7A40|mov     ecx, [esp+arg_4]
004D7A44|push    edi
004D7A45|mov     edi, [esp+4+arg_0]
004D7A49|cmp     edi, ecx
004D7A4B|jz      short loc_4D7A75
004D7A4D|push    esi
004D7A4E|mov     esi, [ebx+8]
004D7A51|cmp     ecx, esi
004D7A53|mov     edx, edi
004D7A55|jz      short loc_4D7A71
004D7A57|push    ebp
004D7A58|jmp     short loc_4D7A60
004D7A5A|align 10h
004D7A60|mov     bp, [ecx]
004D7A63|mov     [edx], bp
004D7A66|add     ecx, 2
004D7A69|add     edx, 2
004D7A6C|cmp     ecx, esi
004D7A6E|jnz     short loc_4D7A60
004D7A70|pop     ebp
004D7A71|mov     [ebx+8], edx
004D7A74|pop     esi
004D7A75|mov     [eax], edi
004D7A77|pop     edi
004D7A78|retn    8
