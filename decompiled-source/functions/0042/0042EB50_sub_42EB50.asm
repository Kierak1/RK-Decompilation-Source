0042EB50|push    0FFFFFFFFh
0042EB52|push    offset SEH_475E30
0042EB57|mov     eax, large fs:0
0042EB5D|push    eax
0042EB5E|mov     large fs:0, esp
0042EB65|sub     esp, 44h
0042EB68|push    1Ah
0042EB6A|push    offset aInvalidDequeTS; "invalid deque<T> subscript"
0042EB6F|lea     ecx, [esp+58h+var_50]
0042EB73|mov     [esp+58h+var_38], 0Fh
0042EB7B|mov     [esp+58h+var_3C], 0
0042EB83|mov     [esp+58h+var_4C], 0
0042EB88|call    sub_401B20
0042EB8D|lea     eax, [esp+50h+var_50]
0042EB90|push    eax
0042EB91|lea     ecx, [esp+54h+pExceptionObject]
0042EB95|mov     [esp+54h+var_4], 0
0042EB9D|call    sub_401680
0042EBA2|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0042EBA7|lea     ecx, [esp+54h+pExceptionObject]
0042EBAB|push    ecx; pExceptionObject
0042EBAC|mov     [esp+58h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0042EBB4|call    __CxxThrowException@8; _CxxThrowException(x,x)
