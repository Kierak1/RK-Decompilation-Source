005D18B0|sub     esp, 18h
005D18B3|fild    [esp+18h+arg_C]
005D18B7|push    ebx
005D18B8|push    ebp
005D18B9|push    esi
005D18BA|xor     ebp, ebp
005D18BC|fst     [esp+24h+var_8]
005D18C0|push    edi
005D18C1|mov     [esp+28h+var_18], ebp
005D18C5|jmp     short loc_5D18D0
005D18C7|fld     [esp+28h+var_8]
005D18CB|jmp     short loc_5D18D0
005D18CD|align 10h
005D18D0|fild    [esp+28h+var_18]
005D18D4|fmul    ds:dbl_7E4388
005D18DA|fld     st
005D18DC|fcos
005D18DE|fmul    st, st(2)
005D18E0|call    __ftol2
005D18E5|fsin
005D18E7|mov     edi, [esp+28h+arg_4]
005D18EB|mov     ebx, eax
005D18ED|add     ebx, edi
005D18EF|fmul    st, st(1)
005D18F1|call    __ftol2
005D18F6|mov     esi, eax
005D18F8|add     esi, [esp+28h+arg_8]
005D18FC|inc     ebp
005D18FD|mov     [esp+28h+var_18], ebp
005D1901|fild    [esp+28h+var_18]
005D1905|fmul    ds:dbl_7E4388
005D190B|fld     st
005D190D|fcos
005D190F|fmul    st, st(2)
005D1911|call    __ftol2
005D1916|fsin
005D1918|mov     ebp, eax
005D191A|add     ebp, edi
005D191C|fmul    st, st(1)
005D191E|call    __ftol2
005D1923|fstp    st
005D1925|mov     ecx, [esp+28h+arg_8]
005D1929|mov     edi, eax
005D192B|mov     eax, dword_8F3768
005D1930|mov     eax, [eax+110h]
005D1936|add     edi, ecx
005D1938|lea     ecx, [eax+834h]
005D193E|push    ebx
005D193F|mov     eax, esi
005D1941|mov     [esp+2Ch+var_14], ecx
005D1945|call    sub_524C10
005D194A|imul    esi, 0B5h
005D1950|sar     esi, 8
005D1953|sub     esi, eax
005D1955|mov     eax, dword_903A84
005D195A|mov     ecx, [eax+4C4h]
005D1960|mov     eax, [eax+4C8h]
005D1966|mov     [esp+28h+var_10], ecx
005D196A|sub     ebx, ecx
005D196C|mov     ecx, [esp+28h+var_14]
005D1970|mov     [esp+28h+var_C], eax
005D1974|sub     esi, eax
005D1976|push    ebp
005D1977|mov     eax, edi
005D1979|call    sub_524C10
005D197E|imul    edi, 0B5h
005D1984|mov     ecx, [esp+28h+var_C]
005D1988|mov     edx, [esp+28h+var_10]
005D198C|sar     edi, 8
005D198F|sub     edi, eax
005D1991|push    0FFFFh
005D1996|mov     eax, edi
005D1998|sub     eax, ecx
005D199A|mov     ecx, [esp+2Ch+arg_0]
005D199E|movsx   eax, ax
005D19A1|push    0FFFFFFFFh
005D19A3|push    eax
005D19A4|sub     ebp, edx
005D19A6|mov     edx, [ecx]
005D19A8|movsx   eax, bp
005D19AB|push    eax
005D19AC|movsx   eax, si
005D19AF|push    eax
005D19B0|movsx   eax, bx
005D19B3|push    eax
005D19B4|call    dword ptr [edx+38h]
005D19B7|mov     ebp, [esp+28h+var_18]
005D19BB|cmp     ebp, 14h
005D19BE|mov     [esp+28h+var_18], ebp
005D19C2|jl      loc_5D18C7
005D19C8|pop     edi
005D19C9|pop     esi
005D19CA|pop     ebp
005D19CB|pop     ebx
005D19CC|add     esp, 18h
005D19CF|retn
