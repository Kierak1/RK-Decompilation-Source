004A3870|push    esi
004A3871|mov     esi, eax
004A3873|cmp     esi, edi
004A3875|jz      short loc_4A3883
004A3877|call    sub_645890
004A387C|add     esi, 28h ; '('
004A387F|cmp     esi, edi
004A3881|jnz     short loc_4A3877
004A3883|pop     esi
004A3884|retn
