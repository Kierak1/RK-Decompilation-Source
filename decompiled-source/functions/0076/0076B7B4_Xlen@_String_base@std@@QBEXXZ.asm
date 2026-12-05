0076B7B4|mov     eax, offset loc_79245B
0076B7B9|call    __EH_prolog
0076B7BE|sub     esp, 44h
0076B7C1|push    offset aStringTooLong
0076B7C6|lea     ecx, [ebp+var_28]
0076B7C9|call    sub_401DF0
0076B7CE|and     [ebp+var_4], 0
0076B7D2|lea     eax, [ebp+var_28]
0076B7D5|push    eax
0076B7D6|lea     ecx, [ebp+pExceptionObject]
0076B7D9|call    sub_401680
0076B7DE|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0076B7E3|lea     eax, [ebp+pExceptionObject]
0076B7E6|push    eax; pExceptionObject
0076B7E7|mov     [ebp+pExceptionObject], offset ??_7length_error@std@@6B@
0076B7EE|call    __CxxThrowException@8
0076B7F3|align 4
