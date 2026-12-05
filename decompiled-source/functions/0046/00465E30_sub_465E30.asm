00465E30|push    esi
00465E31|mov     esi, eax
00465E33|cmp     esi, edi
00465E35|jz      short loc_465E43
00465E37|call    sub_4926F0
00465E3C|add     esi, 20h ; ' '
00465E3F|cmp     esi, edi
00465E41|jnz     short loc_465E37
00465E43|pop     esi
00465E44|retn
