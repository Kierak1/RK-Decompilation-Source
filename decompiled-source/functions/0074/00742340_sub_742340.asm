00742340|push    edi
00742341|push    esi
00742342|push    ebp
00742343|push    ebx
00742344|sub     esp, 14h
00742347|mov     edi, [esp+24h+arg_4]
0074234B|mov     esi, [esp+24h+arg_0]
0074234F|fld     dword ptr [edi]
00742351|mov     eax, [edi]
00742353|fld     dword ptr [edi+14h]
00742356|mov     edx, [edi+14h]
00742359|fld     dword ptr [edi+28h]
0074235C|mov     ecx, [edi+28h]
0074235F|fld     st(1)
00742361|fadd    st, st(3)
00742363|fadd    st, st(1)
00742365|fld     ds:flt_A78158
0074236B|fcomip  st, st(1)
0074236D|jb      loc_742411
00742373|fstp    st
00742375|mov     [esp+24h+var_24], eax
00742378|mov     [esp+24h+var_20], edx
0074237C|mov     [esp+24h+var_1C], ecx
00742380|xor     eax, eax
00742382|mov     edx, 1
00742387|fxch    st(2)
00742389|fcomip  st, st(1)
0074238B|fstp    st
0074238D|cmovb   eax, edx
00742390|fld     [esp+eax*4+24h+var_24]
00742393|mov     ebp, 2
00742398|fcomip  st, st(1)
0074239A|fstp    st
0074239C|cmovnb  ebp, eax
0074239F|mov     eax, ds:dword_A78140[ebp*4]
007423A6|mov     [esp+24h+var_18], eax
007423AA|mov     edx, ds:dword_A78140[eax*4]
007423B1|fld     ds:flt_A78154
007423B7|fadd    [esp+ebp*4+24h+var_24]
007423BA|fsub    [esp+edx*4+24h+var_24]
007423BD|fsub    [esp+eax*4+24h+var_24]
007423C0|fsqrt
007423C2|fmul    ds:flt_A78150
007423C8|fst     dword ptr [esi+ebp*4]
007423CB|fdivr   ds:flt_A7814C
007423D1|lea     ecx, [edi+ebp*4]
007423D4|shl     ebp, 4
007423D7|add     ebp, edi
007423D9|mov     ebx, eax
007423DB|shl     ebx, 4
007423DE|fld     dword ptr [ebp+eax*4+0]
007423E2|fadd    dword ptr [ebx+ecx]
007423E5|fmul    st, st(1)
007423E7|fstp    dword ptr [esi+eax*4]
007423EA|mov     eax, edx
007423EC|shl     eax, 4
007423EF|fld     dword ptr [eax+ecx]
007423F2|fadd    dword ptr [ebp+edx*4+0]
007423F6|fmul    st, st(1)
007423F8|fstp    dword ptr [esi+edx*4]
007423FB|add     ebx, edi
007423FD|fld     dword ptr [ebx+edx*4]
00742400|mov     edx, [esp+24h+var_18]
00742404|lea     edi, [edi+edx*4]
00742407|fsub    dword ptr [eax+edi]
0074240A|fmulp   st(1), st
0074240C|fstp    dword ptr [esi+0Ch]
0074240F|jmp     short loc_742452
00742411|fstp    st(2)
00742413|fstp    st(2)
00742415|fstp    st(1)
00742417|fld     ds:flt_A78154
0074241D|faddp   st(1), st
0074241F|fsqrt
00742421|fmul    ds:flt_A78150
00742427|fst     dword ptr [esi+0Ch]
0074242A|fld     ds:flt_A7814C
00742430|fdivrp  st(1), st
00742432|fld     dword ptr [edi+18h]
00742435|fsub    dword ptr [edi+24h]
00742438|fmul    st, st(1)
0074243A|fstp    dword ptr [esi]
0074243C|fld     dword ptr [edi+20h]
0074243F|fsub    dword ptr [edi+8]
00742442|fmul    st, st(1)
00742444|fstp    dword ptr [esi+4]
00742447|fld     dword ptr [edi+4]
0074244A|fsub    dword ptr [edi+10h]
0074244D|fmulp   st(1), st
0074244F|fstp    dword ptr [esi+8]
00742452|mov     eax, esi
00742454|add     esp, 14h
00742457|pop     ebx
00742458|pop     ebp
00742459|pop     esi
0074245A|pop     edi
0074245B|retn    8
