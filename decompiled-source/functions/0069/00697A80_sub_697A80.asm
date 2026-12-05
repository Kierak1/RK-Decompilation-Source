00697A80|mov     eax, large fs:0
00697A86|push    0FFFFFFFFh
00697A88|push    offset SEH_475E30
00697A8D|push    eax
00697A8E|mov     large fs:0, esp
00697A95|mov     eax, [edx+8]
00697A98|sub     esp, 44h
00697A9B|push    esi
00697A9C|mov     esi, 3FFFFFFFh
00697AA1|sub     esi, eax
00697AA3|cmp     esi, ecx
00697AA5|pop     esi
00697AA6|jnb     short loc_697AF9
00697AA8|push    10h
00697AAA|push    offset aListTTooLong; "list<T> too long"
00697AAF|lea     ecx, [esp+58h+var_50]
00697AB3|mov     [esp+58h+var_38], 0Fh
00697ABB|mov     [esp+58h+var_3C], 0
00697AC3|mov     [esp+58h+var_4C], 0
00697AC8|call    sub_401B20
00697ACD|lea     eax, [esp+50h+var_50]
00697AD0|push    eax
00697AD1|lea     ecx, [esp+54h+pExceptionObject]
00697AD5|mov     [esp+54h+var_4], 0
00697ADD|call    sub_401680
00697AE2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00697AE7|lea     ecx, [esp+54h+pExceptionObject]
00697AEB|push    ecx; pExceptionObject
00697AEC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00697AF4|call    __CxxThrowException@8; _CxxThrowException(x,x)
00697AF9|add     eax, ecx
00697AFB|mov     ecx, [esp+50h+var_C]
00697AFF|mov     [edx+8], eax
00697B02|mov     large fs:0, ecx
00697B09|add     esp, 50h
00697B0C|retn
