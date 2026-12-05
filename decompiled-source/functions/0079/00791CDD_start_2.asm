00791CDD|push    edx
00791CDE|fstcw   [esp+4+var_4]
00791CE2|mov     eax, [esp+4+arg_4]
00791CE6|jz      short inf_or_nan_0
00791CE8|cmp     [esp+4+var_4], 27Fh
00791CEE|jz      short CW_is_set_to_default_1
00791CF0|call    __load_CW
00791CF5|test    eax, 80000000h
00791CFA|jnz     short test_if_x_zero
00791CFC|fsqrt
00791CFE|cmp     dword_81E714, 0
00791D05|jnz     __fast_exit
00791D0B|mov     edx, 5
00791D10|lea     ecx, aSqrt_0
00791D16|jmp     __math_exit
00791D1B|test    eax, 7FF00000h
00791D20|jnz     short negative_x
00791D22|test    eax, 0FFFFFh
00791D27|jnz     short negative_x
00791D29|cmp     [esp+4+arg_0], 0
00791D2E|jnz     short negative_x
00791D30|jmp     short exit_1
00791D32|call    __convertTOStoQNaN
00791D37|jmp     short _Error_handling_0
00791D39|test    eax, 0FFFFFh
00791D3E|jnz     short not_infinity_0
00791D40|cmp     [esp+4+arg_0], 0
00791D45|jnz     short not_infinity_0
00791D47|and     eax, 80000000h
00791D4C|jz      short exit_1
00791D4E|fstp    st
00791D50|fld     tbyte_8083D0
00791D56|mov     eax, 1
00791D5B|cmp     dword_81E714, 0
00791D62|jnz     __fast_exit
00791D68|mov     edx, 5
00791D6D|lea     ecx, aSqrt_0
00791D73|call    __startOneArgErrorHandling
00791D78|pop     edx
00791D79|retn
