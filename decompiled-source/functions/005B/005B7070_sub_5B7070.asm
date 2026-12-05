005B7070|push    ecx
005B7071|push    esi
005B7072|push    edi
005B7073|mov     edi, ecx
005B7075|mov     esi, edi
005B7077|call    sub_5B6F90
005B707C|mov     esi, [edi+3Ch]
005B707F|test    esi, esi
005B7081|jz      short loc_5B70B9
005B7083|mov     ax, [esi+8]
005B7087|mov     [esp+0Ch+var_2], ax
005B708C|mov     al, [esp+0Ch+arg_0]
005B7090|push    edi
005B7091|lea     edx, [esp+10h+var_2]
005B7095|call    sub_5B7030
005B709A|cmp     eax, 0FFFFFFFFh
005B709D|jz      short loc_5B70B2
005B709F|cmp     eax, 1
005B70A2|jnz     short loc_5B70B9
005B70A4|push    eax
005B70A5|mov     eax, esi
005B70A7|call    sub_5B8680
005B70AC|pop     edi
005B70AD|pop     esi
005B70AE|pop     ecx
005B70AF|retn    4
005B70B2|push    1
005B70B4|call    sub_5B8700
005B70B9|pop     edi
005B70BA|pop     esi
005B70BB|pop     ecx
005B70BC|retn    4
