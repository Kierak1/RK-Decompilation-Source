007779D9|sub     esp, 8
007779DC|fst     [esp+8+var_8]
007779DF|mov     eax, dword ptr [esp+8+var_8+4]
007779E3|add     esp, 8
007779E6|and     eax, 7FF00000h
007779EB|jz      short haveunderflow
007779ED|cmp     eax, 7FF00000h
007779F2|jz      short haveoverflow
007779F4|mov     ax, [esp+0]
007779F8|cmp     ax, 27Fh
007779FC|jz      short loc_777A28
007779FE|and     ax, 20h
00777A02|jnz     short loc_777A25
00777A04|fstsw   ax
00777A07|and     ax, 20h
00777A0B|jz      short loc_777A25
00777A0D|mov     eax, 8
00777A12|cmp     edx, 1Dh
00777A15|jz      short have_error_in_pow
00777A17|call    __startOneArgErrorHandling
00777A1C|pop     edx
00777A1D|retn
00777A1E|call    __startTwoArgErrorHandling
00777A23|pop     edx
00777A24|retn
00777A25|fldcw   word ptr [esp+0]
00777A28|pop     edx
00777A29|retn
00777A2A|fld     ds:dbl_7B28AC
00777A30|fxch    st(1)
00777A32|fscale
00777A34|fstp    st(1)
00777A36|fld     st
00777A38|fabs
00777A3A|fcomp   ds:dbl_7B289C
00777A40|fstsw   ax
00777A43|sahf
00777A44|mov     eax, 4
00777A49|jnb     short have_error
00777A4B|fmul    ds:dbl_7B28BC
00777A51|jmp     short have_error
00777A53|fld     ds:dbl_7B28A4
00777A59|fxch    st(1)
00777A5B|fscale
00777A5D|fstp    st(1)
00777A5F|fld     st
00777A61|fabs
00777A63|fcomp   ds:dbl_7B2894
00777A69|fstsw   ax
00777A6C|sahf
00777A6D|mov     eax, 3
00777A72|jbe     short have_error
00777A74|fmul    ds:dbl_7B28B4
00777A7A|jmp     short have_error
