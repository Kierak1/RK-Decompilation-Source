00649470|mov     eax, large fs:0
00649476|push    0FFFFFFFFh
00649478|push    offset SEH_475E30
0064947D|push    eax
0064947E|mov     large fs:0, esp
00649485|mov     eax, [edx+8]
00649488|sub     esp, 44h
0064948B|push    esi
0064948C|mov     esi, 5555555h
00649491|sub     esi, eax
00649493|cmp     esi, ecx
00649495|pop     esi
00649496|jnb     short loc_6494E9
00649498|push    10h
0064949A|push    offset aListTTooLong; "list<T> too long"
0064949F|lea     ecx, [esp+58h+var_50]
006494A3|mov     [esp+58h+var_38], 0Fh
006494AB|mov     [esp+58h+var_3C], 0
006494B3|mov     [esp+58h+var_4C], 0
006494B8|call    sub_401B20
006494BD|lea     eax, [esp+50h+var_50]
006494C0|push    eax
006494C1|lea     ecx, [esp+54h+pExceptionObject]
006494C5|mov     [esp+54h+var_4], 0
006494CD|call    sub_401680
006494D2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
006494D7|lea     ecx, [esp+54h+pExceptionObject]
006494DB|push    ecx; pExceptionObject
006494DC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
006494E4|call    __CxxThrowException@8; _CxxThrowException(x,x)
006494E9|add     eax, ecx
006494EB|mov     ecx, [esp+50h+var_C]
006494EF|mov     [edx+8], eax
006494F2|mov     large fs:0, ecx
006494F9|add     esp, 50h
006494FC|retn
