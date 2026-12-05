0053F6C0|mov     eax, large fs:0
0053F6C6|push    0FFFFFFFFh
0053F6C8|push    offset SEH_475E30
0053F6CD|push    eax
0053F6CE|mov     large fs:0, esp
0053F6D5|mov     eax, [edx+8]
0053F6D8|sub     esp, 44h
0053F6DB|push    esi
0053F6DC|mov     esi, 15555555h
0053F6E1|sub     esi, eax
0053F6E3|cmp     esi, ecx
0053F6E5|pop     esi
0053F6E6|jnb     short loc_53F739
0053F6E8|push    10h
0053F6EA|push    offset aListTTooLong; "list<T> too long"
0053F6EF|lea     ecx, [esp+58h+var_50]
0053F6F3|mov     [esp+58h+var_38], 0Fh
0053F6FB|mov     [esp+58h+var_3C], 0
0053F703|mov     [esp+58h+var_4C], 0
0053F708|call    sub_401B20
0053F70D|lea     eax, [esp+50h+var_50]
0053F710|push    eax
0053F711|lea     ecx, [esp+54h+pExceptionObject]
0053F715|mov     [esp+54h+var_4], 0
0053F71D|call    sub_401680
0053F722|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0053F727|lea     ecx, [esp+54h+pExceptionObject]
0053F72B|push    ecx; pExceptionObject
0053F72C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0053F734|call    __CxxThrowException@8; _CxxThrowException(x,x)
0053F739|add     eax, ecx
0053F73B|mov     ecx, [esp+50h+var_C]
0053F73F|mov     [edx+8], eax
0053F742|mov     large fs:0, ecx
0053F749|add     esp, 50h
0053F74C|retn
