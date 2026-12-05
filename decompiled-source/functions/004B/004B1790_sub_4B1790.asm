004B1790|mov     eax, large fs:0
004B1796|push    0FFFFFFFFh
004B1798|push    offset SEH_475E30
004B179D|push    eax
004B179E|mov     large fs:0, esp
004B17A5|mov     eax, [edx+8]
004B17A8|sub     esp, 44h
004B17AB|push    esi
004B17AC|mov     esi, 9249249h
004B17B1|sub     esi, eax
004B17B3|cmp     esi, ecx
004B17B5|pop     esi
004B17B6|jnb     short loc_4B1809
004B17B8|push    10h
004B17BA|push    offset aListTTooLong; "list<T> too long"
004B17BF|lea     ecx, [esp+58h+var_50]
004B17C3|mov     [esp+58h+var_38], 0Fh
004B17CB|mov     [esp+58h+var_3C], 0
004B17D3|mov     [esp+58h+var_4C], 0
004B17D8|call    sub_401B20
004B17DD|lea     eax, [esp+50h+var_50]
004B17E0|push    eax
004B17E1|lea     ecx, [esp+54h+pExceptionObject]
004B17E5|mov     [esp+54h+var_4], 0
004B17ED|call    sub_401680
004B17F2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004B17F7|lea     ecx, [esp+54h+pExceptionObject]
004B17FB|push    ecx; pExceptionObject
004B17FC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004B1804|call    __CxxThrowException@8; _CxxThrowException(x,x)
004B1809|add     eax, ecx
004B180B|mov     ecx, [esp+50h+var_C]
004B180F|mov     [edx+8], eax
004B1812|mov     large fs:0, ecx
004B1819|add     esp, 50h
004B181C|retn
