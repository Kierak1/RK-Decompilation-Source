0061FDF0|mov     eax, large fs:0
0061FDF6|push    0FFFFFFFFh
0061FDF8|push    offset SEH_475E30
0061FDFD|push    eax
0061FDFE|mov     large fs:0, esp
0061FE05|mov     eax, [edx+8]
0061FE08|sub     esp, 44h
0061FE0B|push    esi
0061FE0C|mov     esi, 7FFFFFFh
0061FE11|sub     esi, eax
0061FE13|cmp     esi, ecx
0061FE15|pop     esi
0061FE16|jnb     short loc_61FE69
0061FE18|push    10h
0061FE1A|push    offset aListTTooLong; "list<T> too long"
0061FE1F|lea     ecx, [esp+58h+var_50]
0061FE23|mov     [esp+58h+var_38], 0Fh
0061FE2B|mov     [esp+58h+var_3C], 0
0061FE33|mov     [esp+58h+var_4C], 0
0061FE38|call    sub_401B20
0061FE3D|lea     eax, [esp+50h+var_50]
0061FE40|push    eax
0061FE41|lea     ecx, [esp+54h+pExceptionObject]
0061FE45|mov     [esp+54h+var_4], 0
0061FE4D|call    sub_401680
0061FE52|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0061FE57|lea     ecx, [esp+54h+pExceptionObject]
0061FE5B|push    ecx; pExceptionObject
0061FE5C|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0061FE64|call    __CxxThrowException@8; _CxxThrowException(x,x)
0061FE69|add     eax, ecx
0061FE6B|mov     ecx, [esp+50h+var_C]
0061FE6F|mov     [edx+8], eax
0061FE72|mov     large fs:0, ecx
0061FE79|add     esp, 50h
0061FE7C|retn
