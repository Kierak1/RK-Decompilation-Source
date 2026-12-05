00402E90|mov     eax, large fs:0
00402E96|push    0FFFFFFFFh
00402E98|push    offset SEH_475E30
00402E9D|push    eax
00402E9E|mov     large fs:0, esp
00402EA5|mov     eax, [edx+8]
00402EA8|sub     esp, 44h
00402EAB|push    esi
00402EAC|mov     esi, 4444444h
00402EB1|sub     esi, eax
00402EB3|cmp     esi, ecx
00402EB5|pop     esi
00402EB6|jnb     short loc_402F09
00402EB8|push    10h
00402EBA|push    offset aListTTooLong; "list<T> too long"
00402EBF|lea     ecx, [esp+58h+var_50]
00402EC3|mov     [esp+58h+var_38], 0Fh
00402ECB|mov     [esp+58h+var_3C], 0
00402ED3|mov     [esp+58h+var_4C], 0
00402ED8|call    sub_401B20
00402EDD|lea     eax, [esp+50h+var_50]
00402EE0|push    eax
00402EE1|lea     ecx, [esp+54h+pExceptionObject]
00402EE5|mov     [esp+54h+var_4], 0
00402EED|call    sub_401680
00402EF2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00402EF7|lea     ecx, [esp+54h+pExceptionObject]
00402EFB|push    ecx; pExceptionObject
00402EFC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00402F04|call    __CxxThrowException@8; _CxxThrowException(x,x)
00402F09|add     eax, ecx
00402F0B|mov     ecx, [esp+50h+var_C]
00402F0F|mov     [edx+8], eax
00402F12|mov     large fs:0, ecx
00402F19|add     esp, 50h
00402F1C|retn
