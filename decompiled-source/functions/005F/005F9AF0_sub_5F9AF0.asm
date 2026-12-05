005F9AF0|mov     eax, large fs:0
005F9AF6|push    0FFFFFFFFh
005F9AF8|push    offset SEH_475E30
005F9AFD|push    eax
005F9AFE|mov     large fs:0, esp
005F9B05|mov     eax, [edx+8]
005F9B08|sub     esp, 44h
005F9B0B|push    esi
005F9B0C|mov     esi, 1C71C71h
005F9B11|sub     esi, eax
005F9B13|cmp     esi, ecx
005F9B15|pop     esi
005F9B16|jnb     short loc_5F9B69
005F9B18|push    10h
005F9B1A|push    offset aListTTooLong; "list<T> too long"
005F9B1F|lea     ecx, [esp+58h+var_50]
005F9B23|mov     [esp+58h+var_38], 0Fh
005F9B2B|mov     [esp+58h+var_3C], 0
005F9B33|mov     [esp+58h+var_4C], 0
005F9B38|call    sub_401B20
005F9B3D|lea     eax, [esp+50h+var_50]
005F9B40|push    eax
005F9B41|lea     ecx, [esp+54h+pExceptionObject]
005F9B45|mov     [esp+54h+var_4], 0
005F9B4D|call    sub_401680
005F9B52|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005F9B57|lea     ecx, [esp+54h+pExceptionObject]
005F9B5B|push    ecx; pExceptionObject
005F9B5C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005F9B64|call    __CxxThrowException@8; _CxxThrowException(x,x)
005F9B69|add     eax, ecx
005F9B6B|mov     ecx, [esp+50h+var_C]
005F9B6F|mov     [edx+8], eax
005F9B72|mov     large fs:0, ecx
005F9B79|add     esp, 50h
005F9B7C|retn
