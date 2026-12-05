004EFB90|push    0FFFFFFFFh
004EFB92|push    offset SEH_475E30
004EFB97|mov     eax, large fs:0
004EFB9D|push    eax
004EFB9E|mov     large fs:0, esp
004EFBA5|sub     esp, 44h
004EFBA8|push    12h
004EFBAA|push    offset aVectorTTooLong; "vector<T> too long"
004EFBAF|lea     ecx, [esp+58h+var_50]
004EFBB3|mov     [esp+58h+var_38], 0Fh
004EFBBB|mov     [esp+58h+var_3C], 0
004EFBC3|mov     [esp+58h+var_4C], 0
004EFBC8|call    sub_401B20
004EFBCD|lea     eax, [esp+50h+var_50]
004EFBD0|push    eax
004EFBD1|lea     ecx, [esp+54h+pExceptionObject]
004EFBD5|mov     [esp+54h+var_4], 0
004EFBDD|call    sub_401680
004EFBE2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004EFBE7|lea     ecx, [esp+54h+pExceptionObject]
004EFBEB|push    ecx; pExceptionObject
004EFBEC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004EFBF4|call    __CxxThrowException@8; _CxxThrowException(x,x)
