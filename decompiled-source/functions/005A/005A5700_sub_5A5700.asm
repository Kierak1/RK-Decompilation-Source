005A5700|sub     esp, 1Ch
005A5703|mov     edx, dword_903AC8
005A5709|push    ebx
005A570A|push    ebp
005A570B|mov     ebp, [esp+24h+arg_0]
005A570F|mov     eax, [ebp+0]
005A5712|mov     bl, [eax-1]
005A5715|push    esi
005A5716|push    edi
005A5717|lea     edi, [eax-5]
005A571A|test    bl, bl
005A571C|setnz   cl
005A571F|mov     [esp+2Ch+var_14], edi
005A5723|sub     edi, 4
005A5726|mov     [esp+2Ch+var_10], edi
005A572A|dec     edi
005A572B|mov     [esp+2Ch+var_C], edi
005A572F|sub     edi, 4
005A5732|mov     [esp+2Ch+var_4], edi
005A5736|sub     edi, 4
005A5739|mov     eax, [edi-8]
005A573C|mov     [esp+2Ch+var_8], edi
005A5740|sub     edi, 8
005A5743|mov     byte ptr [esp+2Ch+var_18], cl
005A5747|mov     ecx, [edx+1Ch]
005A574A|movzx   edx, ax
005A574D|mov     eax, dword_895128[edx*4]
005A5754|test    eax, eax
005A5756|mov     [esp+2Ch+arg_0], ecx
005A575A|mov     ecx, [edi+4]
005A575D|jz      short loc_5A5767
005A575F|add     eax, ecx
005A5761|mov     [esp+2Ch+var_1C], eax
005A5765|jmp     short loc_5A576F
005A5767|mov     [esp+2Ch+var_1C], 0
005A576F|mov     eax, [edi-8]
005A5772|mov     ecx, [edi-4]
005A5775|sub     edi, 8
005A5778|movzx   eax, ax
005A577B|mov     eax, dword_895128[eax*4]
005A5782|test    eax, eax
005A5784|jz      short loc_5A578D
005A5786|lea     esi, [eax+ecx]
005A5789|test    esi, esi
005A578B|jnz     short loc_5A57A4
005A578D|mov     [ebp+0], edi
005A5790|mov     byte ptr [edi], 0
005A5793|mov     eax, [ebp+0]
005A5796|pop     edi
005A5797|inc     eax
005A5798|pop     esi
005A5799|mov     [ebp+0], eax
005A579C|pop     ebp
005A579D|xor     eax, eax
005A579F|pop     ebx
005A57A0|add     esp, 1Ch
005A57A3|retn
005A57A4|lea     ebx, [esp+2Ch+arg_0]
005A57A8|mov     word ptr [esp+2Ch+arg_0], 0FFFFh
005A57AF|call    sub_5A3910
005A57B4|mov     ecx, [esp+2Ch+var_18]
005A57B8|mov     edx, [esp+2Ch+var_14]
005A57BC|mov     eax, [esp+2Ch+var_10]
005A57C0|push    5
005A57C2|push    ebp
005A57C3|push    edi
005A57C4|push    ecx
005A57C5|mov     ecx, [eax]
005A57C7|push    edx
005A57C8|mov     edx, [esp+40h+var_C]
005A57CC|mov     bl, [edx]
005A57CE|push    ecx
005A57CF|mov     ecx, [esp+44h+var_8]
005A57D3|mov     edx, [ecx]
005A57D5|test    bl, bl
005A57D7|setnz   al
005A57DA|push    eax
005A57DB|mov     eax, [esp+48h+var_4]
005A57DF|mov     ecx, [eax]
005A57E1|push    0
005A57E3|push    edx
005A57E4|push    ecx
005A57E5|mov     ecx, [esp+54h+var_1C]
005A57E9|push    esi
005A57EA|call    sub_5A4FB0
005A57EF|add     esp, 2Ch
005A57F2|pop     edi
005A57F3|pop     esi
005A57F4|pop     ebp
005A57F5|pop     ebx
005A57F6|add     esp, 1Ch
005A57F9|retn
