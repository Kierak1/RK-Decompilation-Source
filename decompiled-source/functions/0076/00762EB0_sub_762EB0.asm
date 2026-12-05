00762EB0|push    ebp
00762EB1|mov     ebp, esp
00762EB3|push    ecx
00762EB4|mov     eax, [ebp+arg_C]
00762EB7|push    ebx
00762EB8|lea     ebx, [eax+1]
00762EBB|lea     eax, ds:0[ebx*4]
00762EC2|push    esi
00762EC3|add     eax, 3
00762EC6|push    edi
00762EC7|and     eax, 0FFFFFFFCh
00762ECA|call    __alloca_probe
00762ECF|mov     ecx, ebx
00762ED1|mov     edx, esp
00762ED3|dec     ebx
00762ED4|test    ecx, ecx
00762ED6|mov     [ebp+var_4], edx
00762ED9|jz      short loc_762F1B
00762EDB|mov     edi, [ebp+arg_0]
00762EDE|lea     esi, ds:0[ebx*4]
00762EE5|mov     eax, [ebp+arg_8]
00762EE8|fld     ds:dbl_7E4290
00762EEE|cmp     ebx, eax
00762EF0|jge     short loc_762F0E
00762EF2|mov     edx, eax
00762EF4|mov     ecx, esi
00762EF6|sub     edx, ebx
00762EF8|mov     eax, ecx
00762EFA|sub     eax, esi
00762EFC|fld     dword ptr [eax+edi]
00762EFF|add     ecx, 4
00762F02|dec     edx
00762F03|fmul    dword ptr [ecx+edi-4]
00762F07|faddp   st(1), st
00762F09|jnz     short loc_762EF8
00762F0B|mov     edx, [ebp+var_4]
00762F0E|mov     eax, ebx
00762F10|fstp    dword ptr [esi+edx]
00762F13|dec     ebx
00762F14|sub     esi, 4
00762F17|test    eax, eax
00762F19|jnz     short loc_762EE5
00762F1B|mov     eax, [ebp+arg_C]
00762F1E|fld     dword ptr [edx]
00762F20|xor     ebx, ebx
00762F22|test    eax, eax
00762F24|jle     loc_763004
00762F2A|mov     esi, [ebp+arg_4]
00762F2D|sub     edx, esi
00762F2F|mov     edi, esi
00762F31|mov     [ebp+arg_0], edx
00762F34|jmp     short loc_762F3C
00762F36|mov     edx, [ebp+arg_0]
00762F39|mov     esi, [ebp+arg_4]
00762F3C|fld     dword ptr [edx+edi+4]
00762F40|add     edx, edi
00762F42|fchs
00762F44|fld     st(1)
00762F46|fcomp   ds:String2
00762F4C|fnstsw  ax
00762F4E|test    ah, 40h
00762F51|jnz     loc_762FF1
00762F57|test    ebx, ebx
00762F59|jle     short loc_762F71
00762F5B|mov     eax, edx
00762F5D|mov     ecx, esi
00762F5F|mov     edx, ebx
00762F61|fld     dword ptr [ecx]
00762F63|sub     eax, 4
00762F66|fmul    dword ptr [eax+4]
00762F69|add     ecx, 4
00762F6C|dec     edx
00762F6D|fsubp   st(1), st
00762F6F|jnz     short loc_762F61
00762F71|fdiv    st, st(1)
00762F73|mov     eax, ebx
00762F75|cdq
00762F76|sub     eax, edx
00762F78|sar     eax, 1
00762F7A|xor     esi, esi
00762F7C|test    eax, eax
00762F7E|fst     dword ptr [edi]
00762F80|jle     short loc_762FA8
00762F82|mov     ecx, [ebp+arg_4]
00762F85|lea     edx, [edi-4]
00762F88|mov     esi, eax
00762F8A|fld     dword ptr [ecx]
00762F8C|add     ecx, 4
00762F8F|fld     st(1)
00762F91|sub     edx, 4
00762F94|dec     eax
00762F95|fmul    dword ptr [edx+4]
00762F98|fadd    dword ptr [ecx-4]
00762F9B|fstp    dword ptr [ecx-4]
00762F9E|fmul    st, st(1)
00762FA0|fadd    dword ptr [edx+4]
00762FA3|fstp    dword ptr [edx+4]
00762FA6|jnz     short loc_762F8A
00762FA8|mov     ecx, ebx
00762FAA|and     ecx, 80000001h
00762FB0|jns     short loc_762FB7
00762FB2|dec     ecx
00762FB3|or      ecx, 0FFFFFFFEh
00762FB6|inc     ecx
00762FB7|jz      short loc_762FCA
00762FB9|mov     eax, [ebp+arg_4]
00762FBC|fld     st
00762FBE|fadd    ds:flt_7E4244
00762FC4|fmul    dword ptr [eax+esi*4]
00762FC7|fstp    dword ptr [eax+esi*4]
00762FCA|mov     eax, [ebp+arg_C]
00762FCD|fld     st
00762FCF|fmul    st, st(1)
00762FD1|inc     ebx
00762FD2|add     edi, 4
00762FD5|cmp     ebx, eax
00762FD7|fsubr   ds:flt_7E4244
00762FDD|fmulp   st(2), st
00762FDF|fstp    st
00762FE1|jl      loc_762F36
00762FE7|lea     esp, [ebp-10h]
00762FEA|pop     edi
00762FEB|pop     esi
00762FEC|pop     ebx
00762FED|mov     esp, ebp
00762FEF|pop     ebp
00762FF0|retn
00762FF1|mov     ecx, [ebp+arg_C]
00762FF4|fstp    st
00762FF6|xor     eax, eax
00762FF8|fstp    st
00762FFA|fld     ds:String2
00763000|mov     edi, esi
00763002|rep stosd
00763004|lea     esp, [ebp-10h]
00763007|pop     edi
00763008|pop     esi
00763009|pop     ebx
0076300A|mov     esp, ebp
0076300C|pop     ebp
0076300D|retn
