0075F120|sub     esp, 0Ch
0075F123|fild    [esp+0Ch+arg_8]
0075F127|push    ebx
0075F128|push    ebp
0075F129|mov     ebp, [esp+14h+arg_4]
0075F12D|push    esi
0075F12E|fstp    [esp+18h+var_8]
0075F132|mov     ebx, 1
0075F137|push    edi
0075F138|mov     edi, [esp+1Ch+arg_0]
0075F13C|xor     esi, esi
0075F13E|mov     [esp+1Ch+var_C], ebx
0075F142|fild    [esp+1Ch+var_C]
0075F146|fst     [esp+1Ch+arg_0]
0075F14A|fmul    ds:flt_7B16A0
0075F150|fld     [esp+1Ch+arg_0]
0075F154|fld     ds:dbl_7E4510
0075F15A|call    __CIpow
0075F15F|fadd    st, st
0075F161|fsubp   st(1), st
0075F163|fld     [esp+1Ch+arg_0]
0075F167|fld     ds:dbl_7E4518
0075F16D|call    __CIpow
0075F172|fmul    ds:dbl_7B1698
0075F178|faddp   st(1), st
0075F17A|fld     ds:dbl_7B1690
0075F180|fld     [esp+1Ch+arg_0]
0075F184|call    __CIpow
0075F189|faddp   st(1), st
0075F18B|sub     esp, 8
0075F18E|fsub    ds:dbl_7B1680
0075F194|fmul    [esp+24h+var_8]
0075F198|fadd    st, st
0075F19A|fdiv    [esp+24h+arg_C]
0075F19E|fadd    ds:dbl_7E42B0
0075F1A4|fstp    [esp+24h+X]; X
0075F1A7|call    _floor
0075F1AC|add     esp, 8
0075F1AF|call    __ftol
0075F1B4|fld     dword ptr [edi]
0075F1B6|cmp     esi, eax
0075F1B8|jge     short loc_75F1E7
0075F1BA|fld     dword ptr [edi+4]
0075F1BD|mov     ecx, eax
0075F1BF|sub     ecx, esi
0075F1C1|fsub    st, st(1)
0075F1C3|mov     [esp+1Ch+arg_0], ecx
0075F1C7|fidiv   [esp+1Ch+arg_0]
0075F1CB|lea     ecx, [ebp+esi*4+0]
0075F1CF|fstp    [esp+1Ch+arg_0]
0075F1D3|cmp     esi, [esp+1Ch+arg_8]
0075F1D7|jge     short loc_75F1E7
0075F1D9|fst     dword ptr [ecx]
0075F1DB|inc     esi
0075F1DC|fadd    [esp+1Ch+arg_0]
0075F1E0|add     ecx, 4
0075F1E3|cmp     esi, eax
0075F1E5|jl      short loc_75F1D3
0075F1E7|add     edi, 4
0075F1EA|fstp    st
0075F1EC|inc     ebx
0075F1ED|lea     edx, [ebx-1]
0075F1F0|cmp     edx, 1Ah
0075F1F3|mov     [esp+1Ch+var_C], ebx
0075F1F7|jl      loc_75F142
0075F1FD|pop     edi
0075F1FE|pop     esi
0075F1FF|pop     ebp
0075F200|pop     ebx
0075F201|add     esp, 0Ch
0075F204|retn
