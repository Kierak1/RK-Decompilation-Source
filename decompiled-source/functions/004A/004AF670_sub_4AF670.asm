004AF670|mov     eax, large fs:0
004AF676|push    0FFFFFFFFh
004AF678|push    offset SEH_475E30
004AF67D|push    eax
004AF67E|mov     large fs:0, esp
004AF685|mov     eax, [edx+8]
004AF688|sub     esp, 44h
004AF68B|push    esi
004AF68C|mov     esi, 3C3C3C3h
004AF691|sub     esi, eax
004AF693|cmp     esi, ecx
004AF695|pop     esi
004AF696|jnb     short loc_4AF6E9
004AF698|push    10h
004AF69A|push    offset aListTTooLong; "list<T> too long"
004AF69F|lea     ecx, [esp+58h+var_50]
004AF6A3|mov     [esp+58h+var_38], 0Fh
004AF6AB|mov     [esp+58h+var_3C], 0
004AF6B3|mov     [esp+58h+var_4C], 0
004AF6B8|call    sub_401B20
004AF6BD|lea     eax, [esp+50h+var_50]
004AF6C0|push    eax
004AF6C1|lea     ecx, [esp+54h+pExceptionObject]
004AF6C5|mov     [esp+54h+var_4], 0
004AF6CD|call    sub_401680
004AF6D2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004AF6D7|lea     ecx, [esp+54h+pExceptionObject]
004AF6DB|push    ecx; pExceptionObject
004AF6DC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004AF6E4|call    __CxxThrowException@8; _CxxThrowException(x,x)
004AF6E9|add     eax, ecx
004AF6EB|mov     ecx, [esp+50h+var_C]
004AF6EF|mov     [edx+8], eax
004AF6F2|mov     large fs:0, ecx
004AF6F9|add     esp, 50h
004AF6FC|retn
