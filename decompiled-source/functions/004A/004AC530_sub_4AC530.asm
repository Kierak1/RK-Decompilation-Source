004AC530|mov     eax, large fs:0
004AC536|push    0FFFFFFFFh
004AC538|push    offset SEH_475E30
004AC53D|push    eax
004AC53E|mov     large fs:0, esp
004AC545|mov     eax, [edx+8]
004AC548|sub     esp, 44h
004AC54B|push    esi
004AC54C|mov     esi, 2492492h
004AC551|sub     esi, eax
004AC553|cmp     esi, ecx
004AC555|pop     esi
004AC556|jnb     short loc_4AC5A9
004AC558|push    10h
004AC55A|push    offset aListTTooLong; "list<T> too long"
004AC55F|lea     ecx, [esp+58h+var_50]
004AC563|mov     [esp+58h+var_38], 0Fh
004AC56B|mov     [esp+58h+var_3C], 0
004AC573|mov     [esp+58h+var_4C], 0
004AC578|call    sub_401B20
004AC57D|lea     eax, [esp+50h+var_50]
004AC580|push    eax
004AC581|lea     ecx, [esp+54h+pExceptionObject]
004AC585|mov     [esp+54h+var_4], 0
004AC58D|call    sub_401680
004AC592|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004AC597|lea     ecx, [esp+54h+pExceptionObject]
004AC59B|push    ecx; pExceptionObject
004AC59C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004AC5A4|call    __CxxThrowException@8; _CxxThrowException(x,x)
004AC5A9|add     eax, ecx
004AC5AB|mov     ecx, [esp+50h+var_C]
004AC5AF|mov     [edx+8], eax
004AC5B2|mov     large fs:0, ecx
004AC5B9|add     esp, 50h
004AC5BC|retn
