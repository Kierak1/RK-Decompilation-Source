00505F00|sub     esp, 0Ch
00505F03|mov     eax, [edx+4]
00505F06|push    esi
00505F07|push    edi
00505F08|mov     edi, [edx]
00505F0A|mov     ecx, edi
00505F0C|neg     ecx
00505F0E|mov     esi, ecx
00505F10|neg     eax
00505F12|imul    esi, ecx
00505F15|mov     ecx, eax
00505F17|imul    ecx, eax
00505F1A|add     esi, ecx
00505F1C|test    esi, esi
00505F1E|mov     [esp+14h+var_C], esi
00505F22|fild    [esp+14h+var_C]
00505F26|jge     short loc_505F2E
00505F28|fadd    ds:flt_7E424C
00505F2E|fsqrt
00505F30|fst     [esp+14h+var_8]
00505F34|fcomp   ds:dbl_7E4320
00505F3A|fnstsw  ax
00505F3C|test    ah, 5
00505F3F|jp      short loc_505F49
00505F41|pop     edi
00505F42|xor     eax, eax
00505F44|pop     esi
00505F45|add     esp, 0Ch
00505F48|retn
00505F49|mov     esi, [edx+4]
00505F4C|test    esi, esi
00505F4E|jl      short loc_505F56
00505F50|mov     [esp+14h+var_C], esi
00505F54|jmp     short loc_505F5E
00505F56|mov     edx, esi
00505F58|neg     edx
00505F5A|mov     [esp+14h+var_C], edx
00505F5E|fild    [esp+14h+var_C]
00505F62|fdiv    [esp+14h+var_8]
00505F66|call    __CIasin
00505F6B|test    edi, edi
00505F6D|jl      short loc_505F89
00505F6F|test    esi, esi
00505F71|jge     short loc_505F95
00505F73|fsubr   ds:dbl_7E43E0
00505F79|pop     edi
00505F7A|pop     esi
00505F7B|fmul    ds:dbl_7E43D0
00505F81|add     esp, 0Ch
00505F84|jmp     __ftol2
00505F89|test    esi, esi
00505F8B|jl      short loc_505F8F
00505F8D|fchs
00505F8F|fadd    ds:dbl_7E43D8
00505F95|fmul    ds:dbl_7E43D0
00505F9B|pop     edi
00505F9C|pop     esi
00505F9D|add     esp, 0Ch
00505FA0|jmp     __ftol2
