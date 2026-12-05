0076B774|mov     eax, offset loc_79245B
0076B779|call    __EH_prolog
0076B77E|sub     esp, 44h
0076B781|push    offset aInvalidStringP
0076B786|lea     ecx, [ebp+var_28]
0076B789|call    sub_401DF0
0076B78E|and     [ebp+var_4], 0
0076B792|lea     eax, [ebp+var_28]
0076B795|push    eax
0076B796|lea     ecx, [ebp+pExceptionObject]
0076B799|call    sub_401680
0076B79E|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0076B7A3|lea     eax, [ebp+pExceptionObject]
0076B7A6|push    eax; pExceptionObject
0076B7A7|mov     [ebp+pExceptionObject], offset ??_7out_of_range@std@@6B@
0076B7AE|call    __CxxThrowException@8
0076B7B3|align 4
