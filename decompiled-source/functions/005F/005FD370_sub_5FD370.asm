005FD370|mov     eax, large fs:0
005FD376|push    0FFFFFFFFh
005FD378|push    offset SEH_475E30
005FD37D|push    eax
005FD37E|mov     large fs:0, esp
005FD385|mov     eax, [edx+8]
005FD388|sub     esp, 44h
005FD38B|push    esi
005FD38C|mov     esi, 3FFFFFFh
005FD391|sub     esi, eax
005FD393|cmp     esi, ecx
005FD395|pop     esi
005FD396|jnb     short loc_5FD3E9
005FD398|push    10h
005FD39A|push    offset aListTTooLong; "list<T> too long"
005FD39F|lea     ecx, [esp+58h+var_50]
005FD3A3|mov     [esp+58h+var_38], 0Fh
005FD3AB|mov     [esp+58h+var_3C], 0
005FD3B3|mov     [esp+58h+var_4C], 0
005FD3B8|call    sub_401B20
005FD3BD|lea     eax, [esp+50h+var_50]
005FD3C0|push    eax
005FD3C1|lea     ecx, [esp+54h+pExceptionObject]
005FD3C5|mov     [esp+54h+var_4], 0
005FD3CD|call    sub_401680
005FD3D2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005FD3D7|lea     ecx, [esp+54h+pExceptionObject]
005FD3DB|push    ecx; pExceptionObject
005FD3DC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005FD3E4|call    __CxxThrowException@8; _CxxThrowException(x,x)
005FD3E9|add     eax, ecx
005FD3EB|mov     ecx, [esp+50h+var_C]
005FD3EF|mov     [edx+8], eax
005FD3F2|mov     large fs:0, ecx
005FD3F9|add     esp, 50h
005FD3FC|retn
