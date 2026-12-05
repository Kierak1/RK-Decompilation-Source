004AF520|mov     eax, large fs:0
004AF526|push    0FFFFFFFFh
004AF528|push    offset SEH_475E30
004AF52D|push    eax
004AF52E|mov     large fs:0, esp
004AF535|mov     eax, [edx+8]
004AF538|sub     esp, 44h
004AF53B|push    esi
004AF53C|mov     esi, 2E8BA2Eh
004AF541|sub     esi, eax
004AF543|cmp     esi, ecx
004AF545|pop     esi
004AF546|jnb     short loc_4AF599
004AF548|push    10h
004AF54A|push    offset aListTTooLong; "list<T> too long"
004AF54F|lea     ecx, [esp+58h+var_50]
004AF553|mov     [esp+58h+var_38], 0Fh
004AF55B|mov     [esp+58h+var_3C], 0
004AF563|mov     [esp+58h+var_4C], 0
004AF568|call    sub_401B20
004AF56D|lea     eax, [esp+50h+var_50]
004AF570|push    eax
004AF571|lea     ecx, [esp+54h+pExceptionObject]
004AF575|mov     [esp+54h+var_4], 0
004AF57D|call    sub_401680
004AF582|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004AF587|lea     ecx, [esp+54h+pExceptionObject]
004AF58B|push    ecx; pExceptionObject
004AF58C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004AF594|call    __CxxThrowException@8; _CxxThrowException(x,x)
004AF599|add     eax, ecx
004AF59B|mov     ecx, [esp+50h+var_C]
004AF59F|mov     [edx+8], eax
004AF5A2|mov     large fs:0, ecx
004AF5A9|add     esp, 50h
004AF5AC|retn
