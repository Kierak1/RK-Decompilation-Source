004A3C30|mov     eax, large fs:0
004A3C36|push    0FFFFFFFFh
004A3C38|push    offset SEH_475E30
004A3C3D|push    eax
004A3C3E|mov     large fs:0, esp
004A3C45|mov     eax, [edx+8]
004A3C48|sub     esp, 44h
004A3C4B|push    esi
004A3C4C|mov     esi, 5D1745Dh
004A3C51|sub     esi, eax
004A3C53|cmp     esi, ecx
004A3C55|pop     esi
004A3C56|jnb     short loc_4A3CA9
004A3C58|push    10h
004A3C5A|push    offset aListTTooLong; "list<T> too long"
004A3C5F|lea     ecx, [esp+58h+var_50]
004A3C63|mov     [esp+58h+var_38], 0Fh
004A3C6B|mov     [esp+58h+var_3C], 0
004A3C73|mov     [esp+58h+var_4C], 0
004A3C78|call    sub_401B20
004A3C7D|lea     eax, [esp+50h+var_50]
004A3C80|push    eax
004A3C81|lea     ecx, [esp+54h+pExceptionObject]
004A3C85|mov     [esp+54h+var_4], 0
004A3C8D|call    sub_401680
004A3C92|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004A3C97|lea     ecx, [esp+54h+pExceptionObject]
004A3C9B|push    ecx; pExceptionObject
004A3C9C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004A3CA4|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A3CA9|add     eax, ecx
004A3CAB|mov     ecx, [esp+50h+var_C]
004A3CAF|mov     [edx+8], eax
004A3CB2|mov     large fs:0, ecx
004A3CB9|add     esp, 50h
004A3CBC|retn
