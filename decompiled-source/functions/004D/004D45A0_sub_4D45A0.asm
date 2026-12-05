004D45A0|mov     eax, large fs:0
004D45A6|push    0FFFFFFFFh
004D45A8|push    offset SEH_475E30
004D45AD|push    eax
004D45AE|mov     large fs:0, esp
004D45B5|mov     eax, [edx+8]
004D45B8|sub     esp, 44h
004D45BB|push    esi
004D45BC|mov     esi, 0AAAAAAAh
004D45C1|sub     esi, eax
004D45C3|cmp     esi, ecx
004D45C5|pop     esi
004D45C6|jnb     short loc_4D4619
004D45C8|push    10h
004D45CA|push    offset aListTTooLong; "list<T> too long"
004D45CF|lea     ecx, [esp+58h+var_50]
004D45D3|mov     [esp+58h+var_38], 0Fh
004D45DB|mov     [esp+58h+var_3C], 0
004D45E3|mov     [esp+58h+var_4C], 0
004D45E8|call    sub_401B20
004D45ED|lea     eax, [esp+50h+var_50]
004D45F0|push    eax
004D45F1|lea     ecx, [esp+54h+pExceptionObject]
004D45F5|mov     [esp+54h+var_4], 0
004D45FD|call    sub_401680
004D4602|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004D4607|lea     ecx, [esp+54h+pExceptionObject]
004D460B|push    ecx; pExceptionObject
004D460C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004D4614|call    __CxxThrowException@8; _CxxThrowException(x,x)
004D4619|add     eax, ecx
004D461B|mov     ecx, [esp+50h+var_C]
004D461F|mov     [edx+8], eax
004D4622|mov     large fs:0, ecx
004D4629|add     esp, 50h
004D462C|retn
