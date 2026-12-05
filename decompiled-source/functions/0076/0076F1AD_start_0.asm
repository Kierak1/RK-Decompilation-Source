0076F1AD|push    edx
0076F1AE|fstcw   [esp+4+var_4]
0076F1B2|jz      short inf_or_nan
0076F1B4|cmp     [esp+4+var_4], 27Fh
0076F1BA|jz      short CW_is_set_to_default
0076F1BC|call    __load_CW
0076F1C1|cmp     eax, 3FF00000h
0076F1C6|jnb     short x_huge
0076F1C8|fld1
0076F1CA|fadd    st, st(1)
0076F1CC|fld1
0076F1CE|fsub    st, st(2)
0076F1D0|fmulp   st(1), st
0076F1D2|fsqrt
0076F1D4|fxch    st(1)
0076F1D6|fpatan
0076F1D8|cmp     dword_81E714, 0
0076F1DF|jnz     __fast_exit
0076F1E5|mov     edx, 0Dh
0076F1EA|lea     ecx, aAcos
0076F1F0|jmp     __math_exit
0076F1F5|ja      short not_in_range
0076F1F7|mov     eax, [esp+4+arg_4]
0076F1FB|mov     ecx, eax
0076F1FD|and     eax, 0FFFFFh
0076F202|or      eax, [esp+4+arg_0]
0076F206|jnz     short not_in_range
0076F208|and     ecx, 80000000h
0076F20E|fstp    st
0076F210|jz      short ret_zero_0
0076F212|fldpi
0076F214|jmp     short exit
0076F216|fldz
0076F218|jmp     short exit
0076F21A|call    __convertTOStoQNaN
0076F21F|jmp     short _Error_handling
0076F221|test    eax, 0FFFFFh
0076F226|jnz     short not_infinity
0076F228|cmp     [esp+4+arg_0], 0
0076F22D|jnz     short not_infinity
0076F22F|fstp    st
0076F231|fld     tbyte_8083D0
0076F237|mov     eax, 1
0076F23C|cmp     dword_81E714, 0
0076F243|jnz     __fast_exit
0076F249|mov     edx, 0Dh
0076F24E|lea     ecx, aAcos
0076F254|call    __startOneArgErrorHandling
0076F259|pop     edx
0076F25A|retn
