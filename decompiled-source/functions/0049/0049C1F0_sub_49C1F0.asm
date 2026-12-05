0049C1F0|sub     esp, 20h
0049C1F3|fld     ds:dbl_7E4380
0049C1F9|push    ebp
0049C1FA|mov     ebp, [esp+24h+arg_0]
0049C1FE|fstp    [esp+24h+var_C]
0049C202|lea     eax, [ebx-1]
0049C205|push    esi
0049C206|xor     edx, edx
0049C208|test    eax, eax
0049C20A|push    edi
0049C20B|jle     short loc_49C289
0049C20D|mov     esi, [esp+2Ch+arg_0]
0049C211|add     esi, 8
0049C214|mov     [esp+2Ch+var_1C], esi
0049C218|lea     edi, [edx+1]
0049C21B|cmp     edi, ebx
0049C21D|mov     ecx, edi
0049C21F|jge     short loc_49C279
0049C221|fild    dword ptr [esi-4]
0049C224|fild    dword ptr [esi-8]
0049C227|mov     eax, [esi]
0049C229|mov     [esp+2Ch+var_14], eax
0049C22D|mov     eax, [esi+4]
0049C230|mov     [esp+2Ch+var_10], eax
0049C234|fild    [esp+2Ch+var_10]
0049C238|fsub    st, st(2)
0049C23A|fild    [esp+2Ch+var_14]
0049C23E|fsub    st, st(2)
0049C240|fld     st
0049C242|fmul    st, st(1)
0049C244|fld     st(2)
0049C246|fmul    st, st(3)
0049C248|faddp   st(1), st
0049C24A|fsqrt
0049C24C|fstp    st(2)
0049C24E|fstp    st
0049C250|fcom    [esp+2Ch+var_C]
0049C254|fnstsw  ax
0049C256|test    ah, 41h
0049C259|jnz     short loc_49C267
0049C25B|fstp    [esp+2Ch+var_C]
0049C25F|mov     ebp, edx
0049C261|mov     [esp+2Ch+var_18], ecx
0049C265|jmp     short loc_49C269
0049C267|fstp    st
0049C269|inc     ecx
0049C26A|add     esi, 8
0049C26D|cmp     ecx, ebx
0049C26F|jl      short loc_49C227
0049C271|mov     esi, [esp+2Ch+var_1C]
0049C275|fstp    st
0049C277|fstp    st
0049C279|mov     edx, edi
0049C27B|add     esi, 8
0049C27E|lea     eax, [ebx-1]
0049C281|cmp     edx, eax
0049C283|mov     [esp+2Ch+var_1C], esi
0049C287|jl      short loc_49C218
0049C289|mov     ecx, [esp+2Ch+arg_0]
0049C28D|mov     edx, [ecx+ebp*8]
0049C290|mov     eax, [esp+2Ch+arg_4]
0049C294|mov     [eax], edx
0049C296|mov     edx, [ecx+ebp*8+4]
0049C29A|mov     [eax+4], edx
0049C29D|mov     edx, [esp+2Ch+var_18]
0049C2A1|mov     esi, [ecx+edx*8]
0049C2A4|pop     edi
0049C2A5|mov     [eax+8], esi
0049C2A8|mov     ecx, [ecx+edx*8+4]
0049C2AC|pop     esi
0049C2AD|mov     [eax+0Ch], ecx
0049C2B0|pop     ebp
0049C2B1|add     esp, 20h
0049C2B4|retn
