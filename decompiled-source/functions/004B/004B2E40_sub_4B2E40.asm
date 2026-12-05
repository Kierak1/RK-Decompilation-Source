004B2E40|mov     eax, large fs:0
004B2E46|push    0FFFFFFFFh
004B2E48|push    offset SEH_475E30
004B2E4D|push    eax
004B2E4E|mov     large fs:0, esp
004B2E55|mov     eax, [edx+8]
004B2E58|sub     esp, 44h
004B2E5B|push    esi
004B2E5C|mov     esi, 4924924h
004B2E61|sub     esi, eax
004B2E63|cmp     esi, ecx
004B2E65|pop     esi
004B2E66|jnb     short loc_4B2EB9
004B2E68|push    10h
004B2E6A|push    offset aListTTooLong; "list<T> too long"
004B2E6F|lea     ecx, [esp+58h+var_50]
004B2E73|mov     [esp+58h+var_38], 0Fh
004B2E7B|mov     [esp+58h+var_3C], 0
004B2E83|mov     [esp+58h+var_4C], 0
004B2E88|call    sub_401B20
004B2E8D|lea     eax, [esp+50h+var_50]
004B2E90|push    eax
004B2E91|lea     ecx, [esp+54h+pExceptionObject]
004B2E95|mov     [esp+54h+var_4], 0
004B2E9D|call    sub_401680
004B2EA2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004B2EA7|lea     ecx, [esp+54h+pExceptionObject]
004B2EAB|push    ecx; pExceptionObject
004B2EAC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004B2EB4|call    __CxxThrowException@8; _CxxThrowException(x,x)
004B2EB9|add     eax, ecx
004B2EBB|mov     ecx, [esp+50h+var_C]
004B2EBF|mov     [edx+8], eax
004B2EC2|mov     large fs:0, ecx
004B2EC9|add     esp, 50h
004B2ECC|retn
