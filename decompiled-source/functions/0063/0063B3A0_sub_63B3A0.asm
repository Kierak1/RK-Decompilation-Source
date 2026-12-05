0063B3A0|mov     eax, large fs:0
0063B3A6|push    0FFFFFFFFh
0063B3A8|push    offset SEH_475E30
0063B3AD|push    eax
0063B3AE|mov     large fs:0, esp
0063B3B5|mov     eax, [edx+8]
0063B3B8|sub     esp, 44h
0063B3BB|push    esi
0063B3BC|mov     esi, 0FFFFFFFh
0063B3C1|sub     esi, eax
0063B3C3|cmp     esi, ecx
0063B3C5|pop     esi
0063B3C6|jnb     short loc_63B419
0063B3C8|push    10h
0063B3CA|push    offset aListTTooLong; "list<T> too long"
0063B3CF|lea     ecx, [esp+58h+var_50]
0063B3D3|mov     [esp+58h+var_38], 0Fh
0063B3DB|mov     [esp+58h+var_3C], 0
0063B3E3|mov     [esp+58h+var_4C], 0
0063B3E8|call    sub_401B20
0063B3ED|lea     eax, [esp+50h+var_50]
0063B3F0|push    eax
0063B3F1|lea     ecx, [esp+54h+pExceptionObject]
0063B3F5|mov     [esp+54h+var_4], 0
0063B3FD|call    sub_401680
0063B402|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0063B407|lea     ecx, [esp+54h+pExceptionObject]
0063B40B|push    ecx; pExceptionObject
0063B40C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0063B414|call    __CxxThrowException@8; _CxxThrowException(x,x)
0063B419|add     eax, ecx
0063B41B|mov     ecx, [esp+50h+var_C]
0063B41F|mov     [edx+8], eax
0063B422|mov     large fs:0, ecx
0063B429|add     esp, 50h
0063B42C|retn
