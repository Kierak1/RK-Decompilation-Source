00518360|mov     eax, large fs:0
00518366|push    0FFFFFFFFh
00518368|push    offset SEH_475E30
0051836D|push    eax
0051836E|mov     large fs:0, esp
00518375|mov     eax, [edx+8]
00518378|sub     esp, 44h
0051837B|push    esi
0051837C|mov     esi, 7FFFFFFFh
00518381|sub     esi, eax
00518383|cmp     esi, ecx
00518385|pop     esi
00518386|jnb     short loc_5183D9
00518388|push    10h
0051838A|push    offset aListTTooLong; "list<T> too long"
0051838F|lea     ecx, [esp+58h+var_50]
00518393|mov     [esp+58h+var_38], 0Fh
0051839B|mov     [esp+58h+var_3C], 0
005183A3|mov     [esp+58h+var_4C], 0
005183A8|call    sub_401B20
005183AD|lea     eax, [esp+50h+var_50]
005183B0|push    eax
005183B1|lea     ecx, [esp+54h+pExceptionObject]
005183B5|mov     [esp+54h+var_4], 0
005183BD|call    sub_401680
005183C2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005183C7|lea     ecx, [esp+54h+pExceptionObject]
005183CB|push    ecx; pExceptionObject
005183CC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005183D4|call    __CxxThrowException@8; _CxxThrowException(x,x)
005183D9|add     eax, ecx
005183DB|mov     ecx, [esp+50h+var_C]
005183DF|mov     [edx+8], eax
005183E2|mov     large fs:0, ecx
005183E9|add     esp, 50h
005183EC|retn
