005D8780|sub     esp, 8
005D8783|movzx   eax, al
005D8786|mov     [esp+8+var_4], eax
005D878A|push    ebx
005D878B|push    esi
005D878C|fild    [esp+10h+var_4]
005D8790|push    edi
005D8791|mov     esi, ecx
005D8793|mov     ebx, 20h ; ' '
005D8798|fsubr   ds:dbl_7E4288
005D879E|fild    [esp+14h+var_4]
005D87A2|mov     [esp+14h+var_4], 0
005D87AA|lea     ebx, [ebx+0]
005D87B0|fild    [esp+14h+var_4]
005D87B4|mov     [esp+14h+var_8], 0
005D87BC|mov     edi, 20h ; ' '
005D87C1|fmul    st, st(1)
005D87C3|fild    [esp+14h+var_8]
005D87C7|fmul    st, st(3)
005D87C9|fld     st(1)
005D87CB|faddp   st(1), st
005D87CD|fmul    ds:dbl_7E4280
005D87D3|call    __ftol2
005D87D8|mov     edx, [esp+14h+var_8]
005D87DC|inc     edx
005D87DD|mov     [esi], al
005D87DF|inc     esi
005D87E0|dec     edi
005D87E1|mov     [esp+14h+var_8], edx
005D87E5|jnz     short loc_5D87C3
005D87E7|mov     ecx, [esp+14h+var_4]
005D87EB|fstp    st
005D87ED|inc     ecx
005D87EE|dec     ebx
005D87EF|mov     [esp+14h+var_4], ecx
005D87F3|jnz     short loc_5D87B0
005D87F5|pop     edi
005D87F6|fstp    st
005D87F8|pop     esi
005D87F9|fstp    st
005D87FB|pop     ebx
005D87FC|add     esp, 8
005D87FF|retn
