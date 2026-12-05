0052B210|push    0FFFFFFFFh
0052B212|push    offset SEH_475E30
0052B217|mov     eax, large fs:0
0052B21D|push    eax
0052B21E|mov     large fs:0, esp
0052B225|sub     esp, 44h
0052B228|push    11h
0052B22A|push    offset aDequeTTooLong; "deque<T> too long"
0052B22F|lea     ecx, [esp+58h+var_50]
0052B233|mov     [esp+58h+var_38], 0Fh
0052B23B|mov     [esp+58h+var_3C], 0
0052B243|mov     [esp+58h+var_4C], 0
0052B248|call    sub_401B20
0052B24D|lea     eax, [esp+50h+var_50]
0052B250|push    eax
0052B251|lea     ecx, [esp+54h+pExceptionObject]
0052B255|mov     [esp+54h+var_4], 0
0052B25D|call    sub_401680
0052B262|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0052B267|lea     ecx, [esp+54h+pExceptionObject]
0052B26B|push    ecx; pExceptionObject
0052B26C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0052B274|call    __CxxThrowException@8; _CxxThrowException(x,x)
