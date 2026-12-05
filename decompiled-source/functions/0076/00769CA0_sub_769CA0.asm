00769CA0|sub     esp, 3Ch
00769CA3|mov     eax, [esp+3Ch+arg_0]
00769CA7|push    ebx
00769CA8|mov     ebx, [esp+40h+arg_C]
00769CAC|push    ebp
00769CAD|push    esi
00769CAE|mov     esi, [esp+48h+arg_4]
00769CB2|mov     ebp, eax
00769CB4|imul    ebp, esi
00769CB7|test    esi, esi
00769CB9|lea     ecx, [eax+eax*2]
00769CBC|mov     [esp+48h+var_14], ecx
00769CC0|mov     ecx, [esp+48h+arg_8]
00769CC4|push    edi
00769CC5|mov     [esp+4Ch+var_8], ebp
00769CC9|lea     edx, [eax+eax]
00769CCC|jle     loc_769D62
00769CD2|lea     edx, [ecx+edx*4]
00769CD5|mov     esi, ecx
00769CD7|lea     ecx, [ebp+ebp+0]
00769CDB|lea     ecx, [ebx+ecx*4]
00769CDE|mov     [esp+4Ch+var_30], ecx
00769CE2|lea     ecx, [ebx+ebp*4]
00769CE5|mov     [esp+4Ch+var_34], ecx
00769CE9|mov     ecx, [esp+4Ch+arg_4]
00769CED|lea     edi, ds:0[eax*4]
00769CF4|mov     [esp+4Ch+var_38], ebx
00769CF8|mov     [esp+4Ch+var_2C], ecx
00769CFC|fld     dword ptr [edx-4]
00769CFF|mov     ecx, [esp+4Ch+var_38]
00769D03|fadd    st, st
00769D05|fld     flt_80792C
00769D0B|fmul    st, st(1)
00769D0D|fadd    dword ptr [esi]
00769D0F|fstp    [esp+4Ch+var_3C]
00769D13|fadd    dword ptr [esi]
00769D15|fstp    dword ptr [ecx]
00769D17|mov     ecx, [esp+4Ch+var_34]
00769D1B|fld     dword ptr [edx]
00769D1D|fadd    st, st
00769D1F|fmul    flt_807930
00769D25|fld     [esp+4Ch+var_3C]
00769D29|fsub    st, st(1)
00769D2B|fstp    dword ptr [ecx]
00769D2D|mov     ecx, [esp+4Ch+var_30]
00769D31|fadd    [esp+4Ch+var_3C]
00769D35|fstp    dword ptr [ecx]
00769D37|mov     ecx, [esp+4Ch+var_38]
00769D3B|add     ecx, edi
00769D3D|mov     [esp+4Ch+var_38], ecx
00769D41|add     [esp+4Ch+var_34], edi
00769D45|add     [esp+4Ch+var_30], edi
00769D49|mov     ecx, [esp+4Ch+var_14]
00769D4D|shl     ecx, 2
00769D50|add     edx, ecx
00769D52|add     esi, ecx
00769D54|dec     [esp+4Ch+var_2C]
00769D58|jnz     short loc_769CFC
00769D5A|mov     ecx, [esp+4Ch+arg_8]
00769D5E|mov     esi, [esp+4Ch+arg_4]
00769D62|cmp     eax, 1
00769D65|jz      loc_769F4A
00769D6B|xor     edx, edx
00769D6D|cmp     esi, edx
00769D6F|jle     loc_769F4A
00769D75|mov     [esp+4Ch+var_2C], edx
00769D79|mov     [esp+4Ch+var_34], edx
00769D7D|lea     edx, [eax+eax*2]
00769D80|lea     edi, [eax+eax]
00769D83|mov     [esp+4Ch+var_38], ecx
00769D87|shl     edx, 2
00769D8A|lea     ecx, [ecx+edi*4]
00769D8D|lea     ebx, [ebx+ebp*8]
00769D90|mov     [esp+4Ch+var_4], edx
00769D94|mov     [esp+4Ch+var_10], ecx
00769D98|mov     [esp+4Ch+var_18], ebx
00769D9C|mov     [esp+4Ch+var_C], esi
00769DA0|cmp     eax, 2
00769DA3|jle     loc_769F05
00769DA9|mov     edi, [esp+4Ch+var_2C]
00769DAD|mov     eax, [esp+4Ch+arg_14]
00769DB1|mov     esi, [esp+4Ch+var_38]
00769DB5|mov     [esp+4Ch+arg_4], ebx
00769DB9|mov     ebx, [esp+4Ch+var_34]
00769DBD|sub     ebx, edi
00769DBF|mov     edi, [esp+4Ch+arg_C]
00769DC3|lea     edi, [edi+ebx*4]
00769DC6|add     ebx, ebp
00769DC8|mov     ebp, [esp+4Ch+arg_C]
00769DCC|lea     ebx, [ebp+ebx*4+0]
00769DD0|mov     ebp, [esp+4Ch+arg_10]
00769DD4|mov     [esp+4Ch+var_30], ebx
00769DD8|mov     ebx, [esp+4Ch+arg_14]
00769DDC|mov     [esp+4Ch+arg_8], eax
00769DE0|mov     eax, [esp+4Ch+arg_10]
00769DE4|sub     ebx, ebp
00769DE6|mov     ebp, [esp+4Ch+arg_0]
00769DEA|add     eax, 4
00769DED|dec     ebp
00769DEE|shr     ebp, 1
00769DF0|mov     edx, ecx
00769DF2|mov     [esp+4Ch+var_1C], ebp
00769DF6|fld     dword ptr [edx-0Ch]
00769DF9|sub     edx, 8
00769DFC|fadd    dword ptr [ecx+4]
00769DFF|add     ecx, 8
00769E02|fld     flt_80792C
00769E08|add     esi, 8
00769E0B|add     edi, 8
00769E0E|fmul    st, st(1)
00769E10|mov     ebp, [esp+4Ch+var_30]
00769E14|add     ebp, 8
00769E17|mov     [esp+4Ch+var_30], ebp
00769E1B|fadd    dword ptr [esi-4]
00769E1E|mov     ebp, [esp+4Ch+arg_4]
00769E22|add     ebp, 8
00769E25|fstp    [esp+4Ch+var_3C]
00769E29|mov     [esp+4Ch+arg_4], ebp
00769E2D|mov     ebp, [esp+4Ch+var_30]
00769E31|fadd    dword ptr [esi-4]
00769E34|add     eax, 8
00769E37|fstp    dword ptr [edi-4]
00769E3A|fld     dword ptr [ecx]
00769E3C|fsub    dword ptr [edx]
00769E3E|fld     flt_80792C
00769E44|fmul    st, st(1)
00769E46|fadd    dword ptr [esi]
00769E48|fstp    [esp+4Ch+var_28]
00769E4C|fadd    dword ptr [esi]
00769E4E|fstp    dword ptr [edi]
00769E50|fld     dword ptr [ecx-4]
00769E53|fsub    dword ptr [edx-4]
00769E56|fmul    flt_807930
00769E5C|fld     dword ptr [ecx]
00769E5E|fadd    dword ptr [edx]
00769E60|fmul    flt_807930
00769E66|fld     [esp+4Ch+var_3C]
00769E6A|fsub    st, st(1)
00769E6C|fstp    [esp+4Ch+var_24]
00769E70|fadd    [esp+4Ch+var_3C]
00769E74|fstp    [esp+4Ch+var_20]
00769E78|fld     st
00769E7A|fadd    [esp+4Ch+var_28]
00769E7E|fstp    [esp+4Ch+var_3C]
00769E82|fsubr   [esp+4Ch+var_28]
00769E86|fld     [esp+4Ch+var_24]
00769E8A|fmul    dword ptr [eax-0Ch]
00769E8D|fld     [esp+4Ch+var_3C]
00769E91|fmul    dword ptr [eax-8]
00769E94|fsubp   st(1), st
00769E96|fstp    dword ptr [ebp-4]
00769E99|fld     [esp+4Ch+var_24]
00769E9D|fmul    dword ptr [eax-8]
00769EA0|fld     [esp+4Ch+var_3C]
00769EA4|fmul    dword ptr [eax-0Ch]
00769EA7|faddp   st(1), st
00769EA9|fstp    dword ptr [ebp+0]
00769EAC|mov     ebp, [esp+4Ch+arg_8]
00769EB0|fld     [esp+4Ch+var_20]
00769EB4|fmul    dword ptr [ebp+0]
00769EB7|mov     ebp, [esp+4Ch+arg_4]
00769EBB|fld     st(1)
00769EBD|fmul    dword ptr [ebx+eax-8]
00769EC1|fsubp   st(1), st
00769EC3|fstp    dword ptr [ebp-4]
00769EC6|mov     ebp, [esp+4Ch+arg_8]
00769ECA|fld     [esp+4Ch+var_20]
00769ECE|fmul    dword ptr [ebx+eax-8]
00769ED2|fxch    st(1)
00769ED4|fmul    dword ptr [ebp+0]
00769ED7|mov     ebp, [esp+4Ch+arg_4]
00769EDB|faddp   st(1), st
00769EDD|fstp    dword ptr [ebp+0]
00769EE0|mov     ebp, [esp+4Ch+arg_8]
00769EE4|add     ebp, 8
00769EE7|mov     [esp+4Ch+arg_8], ebp
00769EEB|dec     [esp+4Ch+var_1C]
00769EEF|jnz     loc_769DF6
00769EF5|mov     ecx, [esp+4Ch+var_10]
00769EF9|mov     ebp, [esp+4Ch+var_8]
00769EFD|mov     edx, [esp+4Ch+var_4]
00769F01|mov     eax, [esp+4Ch+arg_0]
00769F05|mov     ebx, [esp+4Ch+var_18]
00769F09|mov     edi, [esp+4Ch+var_34]
00769F0D|lea     esi, ds:0[eax*4]
00769F14|add     ebx, esi
00769F16|mov     esi, [esp+4Ch+var_14]
00769F1A|add     edi, esi
00769F1C|add     [esp+4Ch+var_38], edx
00769F20|mov     [esp+4Ch+var_34], edi
00769F24|mov     edi, [esp+4Ch+var_2C]
00769F28|lea     esi, [eax+eax]
00769F2B|add     edi, esi
00769F2D|mov     esi, [esp+4Ch+var_C]
00769F31|add     ecx, edx
00769F33|dec     esi
00769F34|mov     [esp+4Ch+var_18], ebx
00769F38|mov     [esp+4Ch+var_10], ecx
00769F3C|mov     [esp+4Ch+var_2C], edi
00769F40|mov     [esp+4Ch+var_C], esi
00769F44|jnz     loc_769DA0
00769F4A|pop     edi
00769F4B|pop     esi
00769F4C|pop     ebp
00769F4D|pop     ebx
00769F4E|add     esp, 3Ch
00769F51|retn
