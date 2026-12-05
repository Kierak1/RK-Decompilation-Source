00737EB6|push    ebp
00737EB7|mov     ebp, esp
00737EB9|mov     eax, [ecx+1050h]
00737EBF|imul    eax, [ebp+arg_0]
00737EC3|mov     edx, [ecx+1054h]
00737EC9|imul    edx, [ebp+arg_4]
00737ECD|add     eax, edx
00737ECF|add     eax, [ecx+18h]
00737ED2|mov     edx, [ecx+1058h]
00737ED8|push    edi
00737ED9|lea     edi, [eax+edx*4]
00737EDC|cmp     eax, edi
00737EDE|mov     edx, [ebp+arg_8]
00737EE1|jnb     loc_737F70
00737EE7|fld     ds:flt_7AB030
00737EED|push    ebx
00737EEE|push    esi
00737EEF|mov     esi, 3FFh
00737EF4|mov     ebx, [eax]
00737EF6|and     ebx, esi
00737EF8|test    ebx, ebx
00737EFA|mov     [ebp+arg_8], ebx
00737EFD|fild    [ebp+arg_8]
00737F00|jge     short loc_737F08
00737F02|fadd    ds:flt_7E424C
00737F08|fmul    st, st(1)
00737F0A|fstp    dword ptr [edx]
00737F0C|mov     ebx, [eax]
00737F0E|shr     ebx, 0Ah
00737F11|and     ebx, esi
00737F13|test    ebx, ebx
00737F15|mov     [ebp+arg_8], ebx
00737F18|fild    [ebp+arg_8]
00737F1B|jge     short loc_737F23
00737F1D|fadd    ds:flt_7E424C
00737F23|fmul    st, st(1)
00737F25|fstp    dword ptr [edx+4]
00737F28|mov     ebx, [eax]
00737F2A|shr     ebx, 14h
00737F2D|and     ebx, esi
00737F2F|test    ebx, ebx
00737F31|mov     [ebp+arg_8], ebx
00737F34|fild    [ebp+arg_8]
00737F37|jge     short loc_737F3F
00737F39|fadd    ds:flt_7E424C
00737F3F|fmul    st, st(1)
00737F41|fstp    dword ptr [edx+8]
00737F44|mov     ebx, [eax]
00737F46|shr     ebx, 1Eh
00737F49|test    ebx, ebx
00737F4B|mov     [ebp+arg_8], ebx
00737F4E|fild    [ebp+arg_8]
00737F51|jge     short loc_737F59
00737F53|fadd    ds:flt_7E424C
00737F59|fmul    ds:flt_7AB02C
00737F5F|add     eax, 4
00737F62|add     edx, 10h
00737F65|cmp     eax, edi
00737F67|fstp    dword ptr [edx-4]
00737F6A|jb      short loc_737EF4
00737F6C|pop     esi
00737F6D|fstp    st
00737F6F|pop     ebx
00737F70|cmp     dword ptr [ecx+10h], 0
00737F74|pop     edi
00737F75|jz      short loc_737F88
00737F77|mov     eax, [ecx+1058h]
00737F7D|shl     eax, 4
00737F80|sub     edx, eax
00737F82|push    edx
00737F83|call    sub_735D0A
00737F88|pop     ebp
00737F89|retn    0Ch
