0061D370|mov     eax, large fs:0
0061D376|push    0FFFFFFFFh
0061D378|push    offset SEH_475E30
0061D37D|push    eax
0061D37E|mov     large fs:0, esp
0061D385|mov     eax, [edx+8]
0061D388|sub     esp, 44h
0061D38B|push    esi
0061D38C|mov     esi, 1FFFFFFFh
0061D391|sub     esi, eax
0061D393|cmp     esi, ecx
0061D395|pop     esi
0061D396|jnb     short loc_61D3E9
0061D398|push    10h
0061D39A|push    offset aListTTooLong; "list<T> too long"
0061D39F|lea     ecx, [esp+58h+var_50]
0061D3A3|mov     [esp+58h+var_38], 0Fh
0061D3AB|mov     [esp+58h+var_3C], 0
0061D3B3|mov     [esp+58h+var_4C], 0
0061D3B8|call    sub_401B20
0061D3BD|lea     eax, [esp+50h+var_50]
0061D3C0|push    eax
0061D3C1|lea     ecx, [esp+54h+pExceptionObject]
0061D3C5|mov     [esp+54h+var_4], 0
0061D3CD|call    sub_401680
0061D3D2|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0061D3D7|lea     ecx, [esp+54h+pExceptionObject]
0061D3DB|push    ecx; pExceptionObject
0061D3DC|mov     [esp+58h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0061D3E4|call    __CxxThrowException@8; _CxxThrowException(x,x)
0061D3E9|add     eax, ecx
0061D3EB|mov     ecx, [esp+50h+var_C]
0061D3EF|mov     [edx+8], eax
0061D3F2|mov     large fs:0, ecx
0061D3F9|add     esp, 50h
0061D3FC|retn
