006DFB60|push    ebx
006DFB61|push    ebp
006DFB62|mov     ebp, [esp+8+arg_0]
006DFB66|mov     ebx, eax
006DFB68|mov     eax, [ebp+0A8h]
006DFB6E|cmp     ebx, eax
006DFB70|push    esi
006DFB71|jbe     short loc_6DFB75
006DFB73|mov     ebx, eax
006DFB75|xor     eax, eax
006DFB77|cmp     ecx, ebx
006DFB79|mov     esi, ecx
006DFB7B|jnb     short loc_6DFBAF
006DFB7D|lea     ecx, [ecx+0]
006DFB80|cmp     eax, edi
006DFB82|jnb     short loc_6DFBC1
006DFB84|mov     ecx, [ebp+9Ch]
006DFB8A|mov     cx, [ecx+esi*2]
006DFB8E|cmp     cx, 0Ah
006DFB92|jnz     short loc_6DFBA5
006DFB94|mov     word ptr [edx+eax*2], 0Dh
006DFB9A|inc     eax
006DFB9B|cmp     eax, edi
006DFB9D|jnb     short loc_6DFBAA
006DFB9F|mov     [edx+eax*2], cx
006DFBA3|jmp     short loc_6DFBA9
006DFBA5|mov     [edx+eax*2], cx
006DFBA9|inc     eax
006DFBAA|inc     esi
006DFBAB|cmp     esi, ebx
006DFBAD|jb      short loc_6DFB80
006DFBAF|cmp     eax, edi
006DFBB1|jnb     short loc_6DFBC1
006DFBB3|pop     esi
006DFBB4|pop     ebp
006DFBB5|mov     word ptr [edx+eax*2], 0
006DFBBB|xor     eax, eax
006DFBBD|pop     ebx
006DFBBE|retn    4
006DFBC1|test    edi, edi
006DFBC3|jz      short loc_6DFBCC
006DFBC5|mov     word ptr [edx+edi*2-2], 0
006DFBCC|mov     eax, off_80A870; "BUFFERTOOSMALL"
006DFBD1|pop     esi
006DFBD2|pop     ebp
006DFBD3|pop     ebx
006DFBD4|retn    4
