0076FC0D|mov     ecx, eax
0076FC0F|push    eax
0076FC10|fstcw   [esp+4+var_4]
0076FC14|cmp     [esp+4+var_4], 27Fh
0076FC1A|jz      short CW_is_set_to_default_0
0076FC1C|call    __load_CW
0076FC21|and     ecx, 7FF00000h
0076FC27|lea     edx, [esp+4+arg_0]
0076FC2B|cmp     ecx, 7FF00000h
0076FC31|jz      special_exponent
0076FC37|call    __fload_withFB
0076FC3C|jz      special_base
0076FC42|test    eax, 7FF00000h
0076FC47|jz      test_if_we_have_zero_base
0076FC4D|mov     cl, byte ptr [esp+4+arg_4+3]
0076FC51|and     cl, 80h
0076FC54|jnz     test_if_exp_is_int
0076FC5A|fyl2x
0076FC5C|call    __twoToTOS
0076FC61|cmp     cl, 1
0076FC64|jnz     short exit_0
0076FC66|fchs
0076FC68|cmp     dword_81E714, 0
0076FC6F|jnz     __fast_exit
0076FC75|lea     ecx, off_807DE8
0076FC7B|mov     edx, 1Dh
0076FC80|jmp     __check_range_exit
0076FC85|cmp     dword_81E714, 0
0076FC8C|jnz     __fast_exit
0076FC92|lea     ecx, off_807DE8
0076FC98|mov     edx, 1Dh
0076FC9D|call    __startTwoArgErrorHandling
0076FCA2|pop     edx
0076FCA3|retn
0076FCA4|lea     edx, [esp+4+arg_0]
0076FCA8|call    __fload_withFB
0076FCAD|test    byte ptr [esp+4+arg_C+2], 8
0076FCB2|jnz     short SNaN_detected
0076FCB4|inc     ecx
0076FCB5|jmp     short test_base
0076FCB7|faddp   st(1), st
0076FCB9|mov     eax, 1
0076FCBE|jmp     short _ErrorHandling
0076FCC0|test    byte ptr [esp+4+arg_4+2], 8
0076FCC5|jnz     short SNaN_detected
0076FCC7|faddp   st(1), st
0076FCC9|mov     eax, 7
0076FCCE|jmp     short _ErrorHandling
0076FCD0|xor     ecx, ecx
0076FCD2|jmp     short test_base
0076FCD4|xor     ecx, ecx
0076FCD6|and     eax, 0FFFFFh
0076FCDB|or      eax, [esp+4+arg_8]
0076FCDF|jnz     short exponent_is_NAN
0076FCE1|lea     edx, [esp+4+arg_0]
0076FCE5|call    __fload_withFB
0076FCEA|mov     eax, [esp+4+arg_4]
0076FCEE|mov     edx, eax
0076FCF0|and     eax, 7FF00000h
0076FCF5|and     edx, 0FFFFFh
0076FCFB|cmp     eax, 7FF00000h
0076FD00|jnz     short end_of_tests
0076FD02|or      edx, [esp+4+arg_0]
0076FD06|jnz     short base_is_NAN
0076FD08|test    ecx, ecx
0076FD0A|jnz     short one_of_args_is_QNaN
0076FD0C|sub     esp, 74h
0076FD0F|mov     ecx, esp
0076FD11|push    ecx; int
0076FD12|sub     esp, 10h
0076FD15|fstp    [esp+8Ch+var_8C]; double
0076FD18|fstp    [esp+8Ch+var_84]; double
0076FD1C|fsave   byte ptr [ecx+8]
0076FD20|call    __powhlp
0076FD25|add     esp, 10h
0076FD28|pop     ecx
0076FD29|frstor  byte ptr [ecx+8]
0076FD2C|fld     qword ptr [ecx]
0076FD2E|add     esp, 74h
0076FD31|test    eax, eax
0076FD33|jz      __fast_exit
0076FD39|mov     eax, 1
0076FD3E|jmp     _ErrorHandling
0076FD43|mov     eax, [esp+4+arg_4]
0076FD47|and     eax, 0FFFFFh
0076FD4C|or      eax, [esp+4+arg_0]
0076FD50|jnz     base_is_not_zero
0076FD56|fstp    st
0076FD58|mov     eax, [esp+4+arg_C]
0076FD5C|and     eax, 7FFFFFFFh
0076FD61|or      eax, [esp+4+arg_8]
0076FD65|jz      short zero_to_zero
0076FD67|call    _test_whether_TOS_is_int
0076FD6C|mov     ch, byte ptr [esp+4+arg_4+3]
0076FD70|shr     ch, 7
0076FD73|test    [esp+4+arg_C+3], 80h
0076FD7B|jz      short exp_is_positive
0076FD7D|fld     tbyte_808640
0076FD83|test    ch, cl
0076FD85|jz      short ret_inf
0076FD87|fchs
0076FD89|mov     eax, 2
0076FD8E|jmp     _ErrorHandling
0076FD93|fldz
0076FD95|test    ch, cl
0076FD97|jz      __fast_exit
0076FD9D|fchs
0076FD9F|jmp     __fast_exit
0076FDA4|fstp    st
0076FDA6|fld1
0076FDA8|jmp     __fast_exit
0076FDAD|fld     st(1)
0076FDAF|call    _test_whether_TOS_is_int
0076FDB4|fchs
0076FDB6|test    cl, cl
0076FDB8|jnz     normal
0076FDBE|fstp    st
0076FDC0|fstp    st
0076FDC2|fld     tbyte_8083D0
0076FDC8|mov     eax, 1
0076FDCD|jmp     _ErrorHandling
