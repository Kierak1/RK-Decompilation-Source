004C1530|sub     esp, 10h
004C1533|push    ebx
004C1534|push    ebp
004C1535|push    esi
004C1536|mov     esi, [esp+1Ch+arg_0]
004C153A|push    edi
004C153B|mov     edi, [esi]
004C153D|add     edi, 0FFFFFFFCh
004C1540|mov     [esi], edi
004C1542|mov     eax, edi
004C1544|mov     ebp, [eax]
004C1546|lea     ecx, [eax-8]
004C1549|mov     [esi], ecx
004C154B|mov     edi, [ecx+4]
004C154E|mov     eax, [ecx]
004C1550|lea     ebx, [ecx-8]
004C1553|mov     [esp+20h+var_4], edi
004C1557|fild    [esp+20h+var_4]
004C155B|mov     [esi], ebx
004C155D|mov     edx, [ebx+4]
004C1560|mov     ecx, [ebx]
004C1562|mov     [esp+20h+var_8], eax
004C1566|mov     [esp+20h+var_C], edx
004C156A|fisub   [esp+20h+var_C]
004C156E|mov     [esp+20h+var_10], ecx
004C1572|fild    [esp+20h+var_8]
004C1576|sub     eax, ecx
004C1578|imul    eax, ebp
004C157B|fisub   [esp+20h+var_10]
004C157F|mov     [esp+20h+arg_0], eax
004C1583|fld     st
004C1585|fmul    st, st(1)
004C1587|fld     st(2)
004C1589|fmul    st, st(3)
004C158B|faddp   st(1), st
004C158D|fsqrt
004C158F|fstp    st(2)
004C1591|fstp    st
004C1593|fdivr   ds:dbl_7B1680
004C1599|fild    [esp+20h+arg_0]
004C159D|fmul    st, st(1)
004C159F|call    __ftol2
004C15A4|sub     edi, [esp+20h+var_C]
004C15A8|imul    edi, ebp
004C15AB|mov     [esp+20h+arg_0], edi
004C15AF|mov     [esp+20h+var_8], eax
004C15B3|fild    [esp+20h+arg_0]
004C15B7|fmul    st, st(1)
004C15B9|call    __ftol2
004C15BE|fstp    st
004C15C0|mov     ecx, [esp+20h+var_8]
004C15C4|mov     [ebx], ecx
004C15C6|mov     [ebx+4], eax
004C15C9|mov     eax, [esi]
004C15CB|add     eax, 8
004C15CE|pop     edi
004C15CF|mov     [esi], eax
004C15D1|pop     esi
004C15D2|pop     ebp
004C15D3|xor     eax, eax
004C15D5|pop     ebx
004C15D6|add     esp, 10h
004C15D9|retn
