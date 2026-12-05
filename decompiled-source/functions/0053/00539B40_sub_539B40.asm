00539B40|push    esi
00539B41|mov     esi, eax
00539B43|cmp     esi, edi
00539B45|jz      short loc_539B53
00539B47|call    sub_539C20
00539B4C|add     esi, 50h ; 'P'
00539B4F|cmp     esi, edi
00539B51|jnz     short loc_539B47
00539B53|pop     esi
00539B54|retn
