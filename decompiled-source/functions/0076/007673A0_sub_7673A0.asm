007673A0|sub     esp, 18h
007673A3|mov     ecx, [esp+18h+arg_C]
007673A7|push    ebx
007673A8|mov     ebx, [esp+1Ch+arg_0]
007673AC|push    ebp
007673AD|mov     ebp, [esp+20h+arg_4]
007673B1|push    esi
007673B2|push    edi
007673B3|mov     edi, [esp+28h+arg_8]
007673B7|sub     ecx, edi
007673B9|mov     eax, ecx
007673BB|cdq
007673BC|xor     eax, edx
007673BE|sub     eax, edx
007673C0|mov     [esp+28h+var_10], eax
007673C4|mov     eax, ecx
007673C6|sub     ebp, ebx
007673C8|cdq
007673C9|idiv    ebp
007673CB|test    ecx, ecx
007673CD|mov     [esp+28h+var_4], eax
007673D1|jge     short loc_7673D6
007673D3|dec     eax
007673D4|jmp     short loc_7673D7
007673D6|inc     eax
007673D7|mov     [esp+28h+var_8], eax
007673DB|mov     eax, [esp+28h+arg_10]
007673DF|lea     esi, [eax+ebx*4]
007673E2|push    esi
007673E3|mov     [esp+2Ch+arg_C], edi
007673E7|mov     [esp+2Ch+var_18], 0
007673EF|call    sub_767160
007673F4|mov     ecx, eax
007673F6|xor     eax, eax
007673F8|mov     [esp+2Ch+var_14], eax
007673FC|mov     [esp+2Ch+arg_0], eax
00767400|mov     eax, [esp+2Ch+var_4]
00767404|imul    eax, ebp
00767407|cdq
00767408|xor     eax, edx
0076740A|sub     eax, edx
0076740C|mov     edx, [esp+2Ch+var_10]
00767410|sub     edx, eax
00767412|mov     eax, [esp+2Ch+arg_18]
00767416|mov     [esp+2Ch+var_10], edx
0076741A|mov     edx, [esp+2Ch+arg_14]
0076741E|add     esp, 4
00767421|mov     [esp+28h+var_C], ecx
00767425|fld     dword ptr [edx+ebx*4]
00767428|fadd    dword ptr [eax+460h]
0076742E|fcomp   dword ptr [esi]
00767430|fnstsw  ax
00767432|test    ah, 1
00767435|jnz     short loc_76749A
00767437|fild    [esp+28h+arg_8]
0076743B|mov     esi, [esp+28h+arg_18]
0076743F|fild    [esp+28h+var_C]
00767443|fld     st(1)
00767445|fadd    dword ptr [esi+448h]
0076744B|fcomp   st(1)
0076744D|fnstsw  ax
0076744F|test    ah, 1
00767452|jz      short loc_767465
00767454|pop     edi
00767455|fstp    st
00767457|pop     esi
00767458|fstp    st
0076745A|pop     ebp
0076745B|mov     eax, 1
00767460|pop     ebx
00767461|add     esp, 18h
00767464|retn
00767465|fxch    st(1)
00767467|fsub    dword ptr [esi+44Ch]
0076746D|fcomp   st(1)
0076746F|fnstsw  ax
00767471|fstp    st
00767473|test    ah, 41h
00767476|jnz     short loc_767485
00767478|pop     edi
00767479|pop     esi
0076747A|pop     ebp
0076747B|mov     eax, 1
00767480|pop     ebx
00767481|add     esp, 18h
00767484|retn
00767485|sub     edi, ecx
00767487|mov     eax, edi
00767489|imul    eax, edi
0076748C|mov     [esp+28h+var_14], eax
00767490|mov     [esp+28h+arg_0], 1
00767498|jmp     short loc_76749E
0076749A|mov     esi, [esp+28h+arg_18]
0076749E|mov     eax, [esp+28h+arg_4]
007674A2|inc     ebx
007674A3|cmp     ebx, eax
007674A5|jge     loc_767583
007674AB|mov     eax, [esp+28h+arg_10]
007674AF|sub     edx, eax
007674B1|lea     edi, [eax+ebx*4]
007674B4|mov     [esp+28h+arg_8], edx
007674B8|jmp     short loc_7674BE
007674BA|mov     edx, [esp+28h+arg_8]
007674BE|mov     eax, [esp+28h+var_18]
007674C2|add     eax, [esp+28h+var_10]
007674C6|cmp     eax, ebp
007674C8|mov     [esp+28h+var_18], eax
007674CC|jl      short loc_7674E6
007674CE|mov     ecx, eax
007674D0|mov     eax, [esp+28h+arg_C]
007674D4|sub     ecx, ebp
007674D6|mov     [esp+28h+var_18], ecx
007674DA|mov     ecx, [esp+28h+var_8]
007674DE|add     eax, ecx
007674E0|mov     [esp+28h+arg_C], eax
007674E4|jmp     short loc_7674F4
007674E6|mov     ecx, [esp+28h+arg_C]
007674EA|mov     eax, [esp+28h+var_4]
007674EE|add     ecx, eax
007674F0|mov     [esp+28h+arg_C], ecx
007674F4|fld     dword ptr [edx+edi]
007674F7|fadd    dword ptr [esi+460h]
007674FD|fcomp   dword ptr [edi]
007674FF|fnstsw  ax
00767501|test    ah, 1
00767504|jnz     short loc_767573
00767506|push    edi
00767507|call    sub_767160
0076750C|mov     ecx, eax
0076750E|add     esp, 4
00767511|test    ecx, ecx
00767513|mov     [esp+28h+var_C], ecx
00767517|jz      short loc_76756F
00767519|fild    [esp+28h+arg_C]
0076751D|mov     edx, [esp+28h+arg_18]
00767521|fild    [esp+28h+var_C]
00767525|fld     st(1)
00767527|fadd    dword ptr [edx+448h]
0076752D|fcomp   st(1)
0076752F|fnstsw  ax
00767531|test    ah, 1
00767534|jnz     loc_767454
0076753A|fxch    st(1)
0076753C|fsub    dword ptr [edx+44Ch]
00767542|fcomp   st(1)
00767544|fnstsw  ax
00767546|fstp    st
00767548|test    ah, 41h
0076754B|jz      loc_7675ED
00767551|mov     eax, [esp+28h+arg_C]
00767555|mov     edx, [esp+28h+var_14]
00767559|sub     eax, ecx
0076755B|mov     ecx, eax
0076755D|imul    ecx, eax
00767560|mov     eax, [esp+28h+arg_0]
00767564|add     edx, ecx
00767566|inc     eax
00767567|mov     [esp+28h+var_14], edx
0076756B|mov     [esp+28h+arg_0], eax
0076756F|mov     esi, [esp+28h+arg_18]
00767573|mov     eax, [esp+28h+arg_4]
00767577|inc     ebx
00767578|add     edi, 4
0076757B|cmp     ebx, eax
0076757D|jl      loc_7674BA
00767583|mov     ecx, [esp+28h+arg_0]
00767587|test    ecx, ecx
00767589|jz      short loc_7675FA
0076758B|fld     dword ptr [esi+448h]
00767591|fild    [esp+28h+arg_0]
00767595|fstp    [esp+28h+arg_4]
00767599|fld     st
0076759B|fmul    st, st(1)
0076759D|fdiv    [esp+28h+arg_4]
007675A1|fcomp   dword ptr [esi+450h]
007675A7|fnstsw  ax
007675A9|fstp    st
007675AB|test    ah, 41h
007675AE|jz      short loc_7675FA
007675B0|fld     dword ptr [esi+44Ch]
007675B6|fld     st
007675B8|fmul    st, st(1)
007675BA|fdiv    [esp+28h+arg_4]
007675BE|fcomp   dword ptr [esi+450h]
007675C4|fnstsw  ax
007675C6|fstp    st
007675C8|test    ah, 41h
007675CB|jz      short loc_7675FA
007675CD|mov     eax, [esp+28h+var_14]
007675D1|cdq
007675D2|idiv    ecx
007675D4|mov     edx, [esp+28h+arg_18]
007675D8|mov     [esp+28h+arg_4], eax
007675DC|fild    [esp+28h+arg_4]
007675E0|fcomp   dword ptr [edx+450h]
007675E6|fnstsw  ax
007675E8|test    ah, 41h
007675EB|jnz     short loc_7675FA
007675ED|pop     edi
007675EE|pop     esi
007675EF|pop     ebp
007675F0|mov     eax, 1
007675F5|pop     ebx
007675F6|add     esp, 18h
007675F9|retn
007675FA|pop     edi
007675FB|pop     esi
007675FC|pop     ebp
007675FD|xor     eax, eax
007675FF|pop     ebx
00767600|add     esp, 18h
00767603|retn
