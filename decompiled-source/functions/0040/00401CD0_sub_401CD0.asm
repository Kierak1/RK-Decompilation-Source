00401CD0|mov     eax, large fs:0
00401CD6|push    0FFFFFFFFh
00401CD8|push    offset SEH_475E30
00401CDD|push    eax
00401CDE|mov     large fs:0, esp
00401CE5|mov     eax, [edx+8]
00401CE8|sub     esp, 44h
00401CEB|push    esi
00401CEC|mov     esi, 0DA740Dh
00401CF1|sub     esi, eax
00401CF3|cmp     esi, ecx
00401CF5|pop     esi
00401CF6|jnb     short loc_401D49
00401CF8|push    10h
00401CFA|push    offset aListTTooLong; "list<T> too long"
00401CFF|lea     ecx, [esp+58h+var_50]
00401D03|mov     [esp+58h+var_38], 0Fh
00401D0B|mov     [esp+58h+var_3C], 0
00401D13|mov     [esp+58h+var_4C], 0
00401D18|call    sub_401B20
00401D1D|lea     eax, [esp+50h+var_50]
00401D20|push    eax
00401D21|lea     ecx, [esp+54h+pExceptionObject]
00401D25|mov     [esp+54h+var_4], 0
00401D2D|call    sub_401680
00401D32|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00401D37|lea     ecx, [esp+54h+pExceptionObject]
00401D3B|push    ecx; pExceptionObject
00401D3C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00401D44|call    __CxxThrowException@8; _CxxThrowException(x,x)
00401D49|add     eax, ecx
00401D4B|mov     ecx, [esp+50h+var_C]
00401D4F|mov     [edx+8], eax
00401D52|mov     large fs:0, ecx
00401D59|add     esp, 50h
00401D5C|retn
