006CD660|mov     eax, [esp+arg_8]
006CD664|sub     esp, 8
006CD667|test    eax, eax
006CD669|push    ebx
006CD66A|push    ebp
006CD66B|mov     ebp, [esp+10h+arg_4]
006CD66F|mov     bl, 1
006CD671|jz      short loc_6CD6DB
006CD673|dec     eax
006CD674|mov     [esp+10h+arg_8], eax
006CD678|jz      short loc_6CD6DB
006CD67A|push    esi
006CD67B|push    edi
006CD67C|lea     esp, [esp+0]
006CD680|test    bl, bl
006CD682|jz      short loc_6CD6D9
006CD684|mov     esi, [esp+18h+arg_0]
006CD688|xor     bl, bl
006CD68A|test    eax, eax
006CD68C|jbe     short loc_6CD6D2
006CD68E|mov     [esp+18h+var_4], eax
006CD692|mov     edi, esi
006CD694|add     esi, ebp
006CD696|push    esi
006CD697|push    edi
006CD698|call    [esp+20h+arg_C]
006CD69C|add     esp, 8
006CD69F|test    ax, ax
006CD6A2|jle     short loc_6CD6C8
006CD6A4|test    ebp, ebp
006CD6A6|mov     bl, 1
006CD6A8|mov     [esp+18h+var_5], bl
006CD6AC|mov     eax, esi
006CD6AE|jz      short loc_6CD6C8
006CD6B0|mov     ecx, edi
006CD6B2|sub     ecx, esi
006CD6B4|mov     edi, ebp
006CD6B6|mov     bl, [eax]
006CD6B8|mov     dl, [ecx+eax]
006CD6BB|mov     [ecx+eax], bl
006CD6BE|mov     [eax], dl
006CD6C0|inc     eax
006CD6C1|dec     edi
006CD6C2|jnz     short loc_6CD6B6
006CD6C4|mov     bl, [esp+18h+var_5]
006CD6C8|dec     [esp+18h+var_4]
006CD6CC|jnz     short loc_6CD692
006CD6CE|mov     eax, [esp+18h+arg_8]
006CD6D2|dec     eax
006CD6D3|mov     [esp+18h+arg_8], eax
006CD6D7|jnz     short loc_6CD680
006CD6D9|pop     edi
006CD6DA|pop     esi
006CD6DB|pop     ebp
006CD6DC|pop     ebx
006CD6DD|add     esp, 8
006CD6E0|retn
