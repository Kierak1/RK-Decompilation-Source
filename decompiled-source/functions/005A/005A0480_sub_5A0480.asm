005A0480|push    0FFFFFFFFh
005A0482|push    offset SEH_475E30
005A0487|mov     eax, large fs:0
005A048D|push    eax
005A048E|mov     large fs:0, esp
005A0495|sub     esp, 44h
005A0498|push    15h
005A049A|push    offset aVectorBoolTooL; "vector<bool> too long"
005A049F|lea     ecx, [esp+58h+var_50]
005A04A3|mov     [esp+58h+var_38], 0Fh
005A04AB|mov     [esp+58h+var_3C], 0
005A04B3|mov     [esp+58h+var_4C], 0
005A04B8|call    sub_401B20
005A04BD|lea     eax, [esp+50h+var_50]
005A04C0|push    eax
005A04C1|lea     ecx, [esp+54h+pExceptionObject]
005A04C5|mov     [esp+54h+var_4], 0
005A04CD|call    sub_401680
005A04D2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005A04D7|lea     ecx, [esp+54h+pExceptionObject]
005A04DB|push    ecx; pExceptionObject
005A04DC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005A04E4|call    __CxxThrowException@8; _CxxThrowException(x,x)
