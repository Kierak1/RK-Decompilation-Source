00529CA0|push    ebp
00529CA1|mov     ebp, esp
00529CA3|and     esp, 0FFFFFFF8h
00529CA6|sub     esp, 68h
00529CA9|fild    [ebp+arg_4]
00529CAC|mov     edx, [eax+4]
00529CAF|fild    [ebp+arg_8]
00529CB2|mov     ecx, [eax+8]
00529CB5|fild    [ebp+arg_C]
00529CB8|push    ebx
00529CB9|push    edi
00529CBA|mov     edi, [eax]
00529CBC|fst     [esp+70h+var_48]
00529CC0|mov     eax, [eax+0Ch]
00529CC3|fld     st
00529CC5|mov     ebx, edi
00529CC7|fmulp   st(1), st
00529CC9|and     ebx, 1Fh
00529CCC|sub     edi, ebx
00529CCE|mov     [esp+70h+var_10], edi
00529CD2|fld     st(1)
00529CD4|mov     edi, edx
00529CD6|fmul    st, st(2)
00529CD8|and     edi, 1Fh
00529CDB|sub     edx, edi
00529CDD|mov     edi, ecx
00529CDF|faddp   st(1), st
00529CE1|and     edi, 1Fh
00529CE4|fld     st(2)
00529CE6|mov     ebx, 20h ; ' '
00529CEB|fmul    st, st(3)
00529CED|sub     ebx, edi
00529CEF|add     ecx, ebx
00529CF1|mov     edi, eax
00529CF3|faddp   st(1), st
00529CF5|and     edi, 1Fh
00529CF8|mov     ebx, 20h ; ' '
00529CFD|sub     ebx, edi
00529CFF|fsqrt
00529D01|mov     edi, [esi+844h]
00529D07|add     edi, 0FFFFFFE0h
00529D0A|add     eax, ebx
00529D0C|cmp     ecx, edi
00529D0E|mov     [esp+70h+var_8], ecx
00529D12|mov     [esp+70h+var_4], eax
00529D16|mov     [esp+70h+var_5C], edi
00529D1A|fdivr   ds:dbl_7B1680
00529D20|fst     [esp+70h+var_50]
00529D24|fld     st
00529D26|fmul    st, st(3)
00529D28|fstp    [esp+70h+var_18]
00529D2C|fmul    st, st(1)
00529D2E|fstp    st(2)
00529D30|fstp    st
00529D32|fld     [esp+70h+var_50]
00529D36|fmul    [esp+70h+var_48]
00529D3A|fld     ds:dbl_7B1680
00529D40|fadd    st, st(1)
00529D42|fstp    [esp+70h+var_50]
00529D46|fild    [ebp+arg_0]
00529D49|fmul    [esp+70h+var_50]
00529D4D|fmul    ds:dbl_7E42D8
00529D53|fsub    ds:dbl_7B1680
00529D59|fld     st(1)
00529D5B|fsub    st, st(1)
00529D5D|fdiv    [esp+70h+var_50]
00529D61|jle     short loc_529D69
00529D63|mov     [esp+70h+var_8], edi
00529D67|mov     ecx, edi
00529D69|mov     edi, [esi+848h]
00529D6F|add     edi, 0FFFFFFE0h
00529D72|cmp     eax, edi
00529D74|mov     [esp+70h+var_58], edi
00529D78|jle     short loc_529D80
00529D7A|mov     [esp+70h+var_4], edi
00529D7E|mov     eax, edi
00529D80|cmp     edx, eax
00529D82|mov     [esp+70h+var_60], edx
00529D86|jg      loc_52A009
00529D8C|mov     edi, [esp+70h+var_10]
00529D90|cmp     edi, ecx
00529D92|jg      loc_529FFA
00529D98|mov     ebx, edx
00529D9A|shr     ebx, 5
00529D9D|mov     [esp+70h+var_54], ebx
00529DA1|test    edi, edi
00529DA3|jz      loc_529F1E
00529DA9|cmp     edi, [esp+70h+var_5C]
00529DAD|jz      loc_529F1E
00529DB3|test    edx, edx
00529DB5|jz      loc_529F1E
00529DBB|cmp     edx, [esp+70h+var_58]
00529DBF|jz      loc_529F1E
00529DC5|mov     ecx, [esi+84Ch]
00529DCB|mov     edx, [esi+83Ch]
00529DD1|imul    ecx, ebx
00529DD4|mov     eax, edi
00529DD6|shr     eax, 7
00529DD9|add     ecx, eax
00529DDB|mov     dword ptr [esp+70h+var_68], eax
00529DDF|lea     eax, [edx+ecx*4]
00529DE2|mov     edx, [esi+84Ch]
00529DE8|imul    edx, ebx
00529DEB|lea     ecx, [edi+20h]
00529DEE|mov     ebx, ecx
00529DF0|shr     ecx, 5
00529DF3|mov     [esp+70h+var_40], eax
00529DF7|shr     ebx, 7
00529DFA|and     ecx, 3
00529DFD|add     edx, ebx
00529DFF|mov     ebx, [esi+83Ch]
00529E05|shl     ecx, 3
00529E08|mov     eax, edi
00529E0A|shr     eax, 5
00529E0D|and     eax, 3
00529E10|mov     [esp+70h+var_34], ecx
00529E14|mov     ecx, [esp+70h+var_40]
00529E18|lea     edx, [ebx+edx*4]
00529E1B|mov     ebx, [ecx]
00529E1D|shl     eax, 3
00529E20|mov     ecx, eax
00529E22|shr     ebx, cl
00529E24|and     ebx, 0FFh
00529E2A|test    ebx, ebx
00529E2C|mov     dword ptr [esp+70h+var_50], ebx
00529E30|fild    dword ptr [esp+70h+var_50]
00529E34|jge     short loc_529E3C
00529E36|fadd    ds:dbl_7E4250
00529E3C|mov     edx, [edx]
00529E3E|mov     ecx, [esp+70h+var_34]
00529E42|shr     edx, cl
00529E44|and     edx, 0FFh
00529E4A|test    edx, edx
00529E4C|mov     dword ptr [esp+70h+var_50], edx
00529E50|fild    dword ptr [esp+70h+var_50]
00529E54|jge     short loc_529E5C
00529E56|fadd    ds:dbl_7E4250
00529E5C|mov     ecx, [esi+84Ch]
00529E62|fsubp   st(1), st
00529E64|mov     ebx, [esp+70h+var_54]
00529E68|mov     edx, dword ptr [esp+70h+var_68]
00529E6C|imul    ecx, ebx
00529E6F|add     ecx, edx
00529E71|mov     edx, [esi+83Ch]
00529E77|lea     ecx, [edx+ecx*4]
00529E7A|mov     edx, [esp+70h+var_60]
00529E7E|add     edx, 20h ; ' '
00529E81|shr     edx, 5
00529E84|imul    edx, [esi+84Ch]
00529E8B|mov     [esp+70h+var_30], ecx
00529E8F|add     edx, dword ptr [esp+70h+var_68]
00529E93|mov     ecx, [esi+83Ch]
00529E99|lea     edx, [ecx+edx*4]
00529E9C|mov     ecx, [esp+70h+var_30]
00529EA0|mov     [esp+70h+var_28], edx
00529EA4|mov     edx, [ecx]
00529EA6|mov     ecx, eax
00529EA8|shr     edx, cl
00529EAA|and     edx, 0FFh
00529EB0|test    edx, edx
00529EB2|mov     dword ptr [esp+70h+var_50], edx
00529EB6|fild    dword ptr [esp+70h+var_50]
00529EBA|jge     short loc_529EC2
00529EBC|fadd    ds:dbl_7E4250
00529EC2|mov     ecx, [esp+70h+var_28]
00529EC6|mov     edx, [ecx]
00529EC8|mov     ecx, eax
00529ECA|shr     edx, cl
00529ECC|and     edx, 0FFh
00529ED2|test    edx, edx
00529ED4|mov     dword ptr [esp+70h+var_50], edx
00529ED8|fild    dword ptr [esp+70h+var_50]
00529EDC|jge     short loc_529EE4
00529EDE|fadd    ds:dbl_7E4250
00529EE4|fsubp   st(1), st
00529EE6|fst     [esp+70h+var_20]
00529EEA|fld     st
00529EEC|fmul    st, st(1)
00529EEE|fld     st(2)
00529EF0|fmul    st, st(3)
00529EF2|faddp   st(1), st
00529EF4|fadd    ds:dbl_7B1680
00529EFA|fsqrt
00529EFC|fdivr   ds:dbl_7B1680
00529F02|fstp    [esp+70h+var_50]
00529F06|fstp    st
00529F08|fmul    [esp+70h+var_50]
00529F0C|fstp    [esp+70h+var_68]
00529F10|fld     [esp+70h+var_20]
00529F14|fmul    [esp+70h+var_50]
00529F18|fld     [esp+70h+var_50]
00529F1C|jmp     short loc_529F34
00529F1E|fld     ds:dbl_7E4290
00529F24|fld     ds:dbl_7E4290
00529F2A|fstp    [esp+70h+var_68]
00529F2E|fld     ds:dbl_7B1680
00529F34|fmul    st, st(4)
00529F36|fxch    st(1)
00529F38|fmul    st, st(5)
00529F3A|faddp   st(1), st
00529F3C|fld     [esp+70h+var_68]
00529F40|fmul    [esp+70h+var_18]
00529F44|faddp   st(1), st
00529F46|fcom    st(3)
00529F48|fnstsw  ax
00529F4A|test    ah, 41h
00529F4D|jp      short loc_529F61
00529F4F|fadd    ds:dbl_7B1680
00529F55|fmul    st, st(1)
00529F57|fadd    st, st(2)
00529F59|fmul    ds:dbl_7E42D0
00529F5F|jmp     short loc_529F79
00529F61|fsub    st, st(3)
00529F63|fmul    ds:dbl_7E42C8
00529F69|fld     ds:dbl_7B1680
00529F6F|fsub    st, st(4)
00529F71|fdivp   st(1), st
00529F73|fadd    ds:dbl_7E42D0
00529F79|call    __ftol2
00529F7E|mov     ecx, [ebp+arg_0]
00529F81|cmp     eax, ecx
00529F83|mov     dword ptr [esp+70h+var_68], eax
00529F87|jge     short loc_529F8F
00529F89|mov     eax, ecx
00529F8B|mov     dword ptr [esp+70h+var_68], eax
00529F8F|cmp     eax, 1Fh
00529F92|jle     short loc_529F9C
00529F94|mov     dword ptr [esp+70h+var_68], 1Fh
00529F9C|mov     eax, [esi+878h]
00529FA2|mov     edx, [esi+868h]
00529FA8|imul    eax, ebx
00529FAB|mov     ecx, edi
00529FAD|shr     ecx, 7
00529FB0|add     eax, ecx
00529FB2|lea     eax, [edx+eax*4]
00529FB5|mov     ecx, edi
00529FB7|shr     ecx, 5
00529FBA|and     ecx, 3
00529FBD|shl     ecx, 3
00529FC0|mov     edx, 0FFh
00529FC5|shl     edx, cl
00529FC7|mov     dword ptr [esp+70h+var_48], eax
00529FCB|add     edi, 20h ; ' '
00529FCE|not     edx
00529FD0|and     edx, [eax]
00529FD2|mov     eax, dword ptr [esp+70h+var_68]
00529FD6|shl     eax, cl
00529FD8|mov     ecx, dword ptr [esp+70h+var_48]
00529FDC|or      edx, eax
00529FDE|mov     eax, [esp+70h+var_8]
00529FE2|cmp     edi, eax
00529FE4|mov     [ecx], edx
00529FE6|mov     edx, [esp+70h+var_60]
00529FEA|jle     loc_529DA1
00529FF0|mov     edi, [esp+70h+var_10]
00529FF4|mov     ecx, eax
00529FF6|mov     eax, [esp+70h+var_4]
00529FFA|add     edx, 20h ; ' '
00529FFD|cmp     edx, eax
00529FFF|mov     [esp+70h+var_60], edx
0052A003|jle     loc_529D90
0052A009|fstp    st
0052A00B|pop     edi
0052A00C|fstp    st
0052A00E|pop     ebx
0052A00F|fstp    st
0052A011|fstp    st
0052A013|mov     esp, ebp
0052A015|pop     ebp
0052A016|retn
