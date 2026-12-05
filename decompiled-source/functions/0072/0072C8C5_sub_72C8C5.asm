0072C8C5|push    ebp
0072C8C6|mov     ebp, esp
0072C8C8|mov     ecx, [ebp+arg_4]
0072C8CB|fld     dword ptr [ecx]
0072C8CD|push    esi
0072C8CE|mov     esi, [ebp+arg_8]
0072C8D1|fmul    dword ptr [esi]
0072C8D3|push    edi
0072C8D4|fld     dword ptr [ecx+4]
0072C8D7|mov     edi, [ebp+arg_C]
0072C8DA|fmul    dword ptr [esi+4]
0072C8DD|faddp   st(1), st
0072C8DF|fld     dword ptr [esi+8]
0072C8E2|fmul    dword ptr [ecx+8]
0072C8E5|faddp   st(1), st
0072C8E7|fld     dword ptr [ecx]
0072C8E9|fmul    dword ptr [edi]
0072C8EB|fld     dword ptr [edi+8]
0072C8EE|fmul    dword ptr [ecx+8]
0072C8F1|faddp   st(1), st
0072C8F3|fld     dword ptr [ecx+4]
0072C8F6|fmul    dword ptr [edi+4]
0072C8F9|faddp   st(1), st
0072C8FB|fsubr   st, st(1)
0072C8FD|fcom    ds:String2
0072C903|fnstsw  ax
0072C905|test    ah, 44h
0072C908|jp      short loc_72C910
0072C90A|fstp    st
0072C90C|fstp    st
0072C90E|jmp     short loc_72C931
0072C910|fld     st(1)
0072C912|push    ecx
0072C913|fadd    dword ptr [ecx+0Ch]
0072C916|push    ecx
0072C917|fdiv    st, st(1)
0072C919|fstp    [ebp+arg_4]
0072C91C|fstp    st
0072C91E|fstp    st
0072C920|fld     [ebp+arg_4]
0072C923|fstp    [esp+10h+X]; X
0072C926|call    __finite
0072C92B|test    eax, eax
0072C92D|pop     ecx
0072C92E|pop     ecx
0072C92F|jnz     short loc_72C935
0072C931|xor     eax, eax
0072C933|jmp     short loc_72C961
0072C935|fld     dword ptr [edi]
0072C937|mov     eax, [ebp+arg_0]
0072C93A|fsub    dword ptr [esi]
0072C93C|fmul    [ebp+arg_4]
0072C93F|fadd    dword ptr [esi]
0072C941|fstp    dword ptr [eax]
0072C943|fld     dword ptr [edi+4]
0072C946|fsub    dword ptr [esi+4]
0072C949|fmul    [ebp+arg_4]
0072C94C|fadd    dword ptr [esi+4]
0072C94F|fstp    dword ptr [eax+4]
0072C952|fld     dword ptr [edi+8]
0072C955|fsub    dword ptr [esi+8]
0072C958|fmul    [ebp+arg_4]
0072C95B|fadd    dword ptr [esi+8]
0072C95E|fstp    dword ptr [eax+8]
0072C961|pop     edi
0072C962|pop     esi
0072C963|pop     ebp
0072C964|retn    10h
