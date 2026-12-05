004D6790|push    ecx
004D6791|push    esi
004D6792|push    edi
004D6793|mov     edi, ecx
004D6795|mov     esi, [edi+10h]
004D6798|cmp     esi, [edi+14h]
004D679B|jz      short loc_4D67C5
004D679D|lea     ecx, [ecx+0]
004D67A0|mov     ax, [esi]
004D67A3|lea     ecx, [esp+0Ch+var_4]
004D67A7|push    ecx
004D67A8|mov     ecx, [edi+4]
004D67AB|add     ecx, 388h
004D67B1|mov     [esp+10h+var_4], ax
004D67B6|call    sub_599310
004D67BB|mov     eax, [edi+14h]
004D67BE|add     esi, 2
004D67C1|cmp     esi, eax
004D67C3|jnz     short loc_4D67A0
004D67C5|pop     edi
004D67C6|pop     esi
004D67C7|pop     ecx
004D67C8|retn
