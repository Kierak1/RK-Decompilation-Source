00743570|push    edi
00743571|push    esi
00743572|push    ebp
00743573|push    ebx
00743574|mov     edx, [esp+10h+arg_4]
00743578|mov     eax, [esp+10h+arg_0]
0074357C|sub     esp, 0Ch
0074357F|fld     dword ptr [edx]
00743581|fadd    dword ptr [edx+14h]
00743584|fadd    dword ptr [edx+28h]
00743587|fld     ds:flt_A7829C
0074358D|fcomip  st, st(1)
0074358F|mov     edi, [edx]
00743591|mov     esi, [edx+14h]
00743594|fld     dword ptr [edx+28h]
00743597|mov     ebp, [edx+28h]
0074359A|jb      loc_74363D
007435A0|fstp    st(1)
007435A2|mov     [esp+1Ch+var_1C], edi
007435A5|mov     [esp+1Ch+var_18], esi
007435A9|fld     [esp+1Ch+var_1C]
007435AC|fld     [esp+1Ch+var_18]
007435B0|mov     ecx, 1
007435B5|xor     ebx, ebx
007435B7|fcomip  st, st(1)
007435B9|fstp    st
007435BB|cmova   ebx, ecx
007435BE|mov     [esp+1Ch+var_14], ebp
007435C2|mov     ecx, 2
007435C7|fld     [esp+ebx*4+1Ch+var_1C]
007435CA|fcomip  st, st(1)
007435CC|fstp    st
007435CE|cmovnb  ecx, ebx
007435D1|fld     ds:flt_A782B0
007435D7|fadd    [esp+ecx*4+1Ch+var_1C]
007435DA|mov     ebx, ds:dword_A78290[ecx*4]
007435E1|fsub    [esp+ebx*4+1Ch+var_1C]
007435E4|mov     ebp, ds:dword_A78290[ebx*4]
007435EB|lea     esi, [edx+ecx*4]
007435EE|fsub    [esp+ebp*4+1Ch+var_1C]
007435F1|fsqrt
007435F3|fld     ds:flt_A782B8
007435F9|fxch    st(1)
007435FB|fmul    ds:flt_A782B4
00743601|fdiv    st(1), st
00743603|fstp    dword ptr [eax+ecx*4]
00743606|shl     ecx, 4
00743609|add     ecx, edx
0074360B|fld     dword ptr [ecx+ebx*4]
0074360E|mov     edi, ebx
00743610|shl     edi, 4
00743613|fadd    dword ptr [esi+edi]
00743616|add     edi, edx
00743618|lea     edx, [edx+ebx*4]
0074361B|fmul    st, st(1)
0074361D|fstp    dword ptr [eax+ebx*4]
00743620|mov     ebx, ebp
00743622|shl     ebx, 4
00743625|fld     dword ptr [ebx+esi]
00743628|fadd    dword ptr [ecx+ebp*4]
0074362B|fmul    st, st(1)
0074362D|fstp    dword ptr [eax+ebp*4]
00743630|fld     dword ptr [edi+ebp*4]
00743633|fsub    dword ptr [ebx+edx]
00743636|fmulp   st(1), st
00743638|fstp    dword ptr [eax+0Ch]
0074363B|jmp     short loc_74367A
0074363D|fstp    st
0074363F|fadd    ds:flt_A782A0
00743645|fsqrt
00743647|fld     ds:flt_A782A8
0074364D|fxch    st(1)
0074364F|fmul    ds:flt_A782A4
00743655|fdiv    st(1), st
00743657|fstp    dword ptr [eax+0Ch]
0074365A|fld     dword ptr [edx+18h]
0074365D|fsub    dword ptr [edx+24h]
00743660|fmul    st, st(1)
00743662|fstp    dword ptr [eax]
00743664|fld     dword ptr [edx+20h]
00743667|fsub    dword ptr [edx+8]
0074366A|fmul    st, st(1)
0074366C|fstp    dword ptr [eax+4]
0074366F|fld     dword ptr [edx+4]
00743672|fsub    dword ptr [edx+10h]
00743675|fmulp   st(1), st
00743677|fstp    dword ptr [eax+8]
0074367A|add     esp, 0Ch
0074367D|pop     ebx
0074367E|pop     ebp
0074367F|pop     esi
00743680|pop     edi
00743681|retn    8
