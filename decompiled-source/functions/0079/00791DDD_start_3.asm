00791DDD|push    edx
00791DDE|fstcw   [esp+4+var_4]
00791DE2|jz      short inf_or_nan_1
00791DE4|cmp     [esp+4+var_4], 27Fh
00791DEA|jz      short CW_is_set_to_default_2
00791DEC|call    __load_CW
00791DF1|cmp     eax, 3FF00000h
00791DF6|jnb     short x_huge_0
00791DF8|fld1
00791DFA|fadd    st, st(1)
00791DFC|fld1
00791DFE|fsub    st, st(2)
00791E00|fmulp   st(1), st
00791E02|fsqrt
00791E04|fpatan
00791E06|cmp     dword_81E714, 0
00791E0D|jnz     __fast_exit
00791E13|mov     edx, 0Eh
00791E18|lea     ecx, aAsin
00791E1E|jmp     __math_exit
00791E23|ja      short not_in_range_0
00791E25|mov     eax, [esp+4+arg_4]
00791E29|mov     ecx, eax
00791E2B|and     eax, 0FFFFFh
00791E30|or      eax, [esp+4+arg_0]
00791E34|jnz     short not_in_range_0
00791E36|and     ecx, 80000000h
00791E3C|fstp    st
00791E3E|fld     tbyte_8083DA
00791E44|jz      short exit_2
00791E46|fchs
00791E48|jmp     short exit_2
00791E4A|call    __convertTOStoQNaN
00791E4F|jmp     short _Error_handling_1
00791E51|test    eax, 0FFFFFh
00791E56|jnz     short not_infinity_1
00791E58|cmp     [esp+4+arg_0], 0
00791E5D|jnz     short not_infinity_1
00791E5F|fstp    st
00791E61|fld     tbyte_8083D0
00791E67|mov     eax, 1
00791E6C|cmp     dword_81E714, 0
00791E73|jnz     __fast_exit
00791E79|mov     edx, 0Eh
00791E7E|lea     ecx, aAsin
00791E84|call    __startOneArgErrorHandling
00791E89|pop     edx
00791E8A|retn
