0049C550|sub     esp, 14h
0049C553|fld     ds:dbl_7E4380
0049C559|push    ebx
0049C55A|mov     ebx, [esp+18h+arg_0]
0049C55E|fstp    [esp+18h+var_8]
0049C562|push    ebp
0049C563|mov     ebp, [esp+1Ch+arg_0]
0049C567|push    esi
0049C568|xor     edx, edx
0049C56A|lea     ebx, [ebx+0]
0049C570|fild    dword ptr [edi+edx*8+4]
0049C574|mov     esi, [esp+20h+arg_0]
0049C578|fild    dword ptr [edi+edx*8]
0049C57B|xor     ecx, ecx
0049C57D|lea     ecx, [ecx+0]
0049C580|mov     eax, [esi]
0049C582|mov     [esp+20h+var_10], eax
0049C586|mov     eax, [esi+4]
0049C589|mov     [esp+20h+var_C], eax
0049C58D|fild    [esp+20h+var_C]
0049C591|fsub    st, st(2)
0049C593|fild    [esp+20h+var_10]
0049C597|fsub    st, st(2)
0049C599|fld     st
0049C59B|fmul    st, st(1)
0049C59D|fld     st(2)
0049C59F|fmul    st, st(3)
0049C5A1|faddp   st(1), st
0049C5A3|fsqrt
0049C5A5|fstp    st(2)
0049C5A7|fstp    st
0049C5A9|fld     ds:dbl_7E4380
0049C5AF|fld     [esp+20h+var_8]
0049C5B3|fucompp
0049C5B5|fnstsw  ax
0049C5B7|test    ah, 44h
0049C5BA|jnp     short loc_49C5C7
0049C5BC|fcom    [esp+20h+var_8]
0049C5C0|fnstsw  ax
0049C5C2|test    ah, 5
0049C5C5|jp      short loc_49C5D1
0049C5C7|fstp    [esp+20h+var_8]
0049C5CB|mov     ebx, edx
0049C5CD|mov     ebp, ecx
0049C5CF|jmp     short loc_49C5D3
0049C5D1|fstp    st
0049C5D3|inc     ecx
0049C5D4|add     esi, 8
0049C5D7|cmp     ecx, 2
0049C5DA|jb      short loc_49C580
0049C5DC|inc     edx
0049C5DD|fstp    st
0049C5DF|cmp     edx, 2
0049C5E2|fstp    st
0049C5E4|jb      short loc_49C570
0049C5E6|mov     ecx, [edi+ebx*8]
0049C5E9|mov     eax, [esp+20h+arg_4]
0049C5ED|mov     [eax], ecx
0049C5EF|mov     edx, [edi+ebx*8+4]
0049C5F3|mov     ecx, [esp+20h+arg_0]
0049C5F7|mov     [eax+4], edx
0049C5FA|mov     edx, [ecx+ebp*8]
0049C5FD|mov     eax, [esp+20h+arg_8]
0049C601|pop     esi
0049C602|mov     [eax], edx
0049C604|mov     ecx, [ecx+ebp*8+4]
0049C608|pop     ebp
0049C609|mov     [eax+4], ecx
0049C60C|pop     ebx
0049C60D|add     esp, 14h
0049C610|retn
