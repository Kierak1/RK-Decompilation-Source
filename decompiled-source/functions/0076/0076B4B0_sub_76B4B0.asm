0076B4B0|push    ebp
0076B4B1|mov     ebp, esp
0076B4B3|sub     esp, 8
0076B4B6|push    ebx
0076B4B7|mov     ebx, [ebp+arg_4]
0076B4BA|push    esi
0076B4BB|push    edi
0076B4BC|lea     edi, [ebx+1]
0076B4BF|lea     eax, ds:0[edi*8]
0076B4C6|add     eax, 3
0076B4C9|and     eax, 0FFFFFFFCh
0076B4CC|call    __alloca_probe
0076B4D1|test    ebx, ebx
0076B4D3|mov     esi, esp
0076B4D5|jl      short loc_76B4E9
0076B4D7|mov     eax, [ebp+arg_0]
0076B4DA|mov     ecx, esi
0076B4DC|fld     dword ptr [eax]
0076B4DE|add     eax, 4
0076B4E1|fstp    qword ptr [ecx]
0076B4E3|add     ecx, 8
0076B4E6|dec     edi
0076B4E7|jnz     short loc_76B4DC
0076B4E9|test    ebx, ebx
0076B4EB|mov     ecx, ebx
0076B4ED|mov     [ebp+arg_4], ecx
0076B4F0|jle     loc_76B614
0076B4F6|mov     edi, [ebp+arg_8]
0076B4F9|fld     ds:dbl_7E4290
0076B4FF|test    ecx, ecx
0076B501|fld     qword ptr [esi+ecx*8]
0076B504|fld     ds:dbl_7E4290
0076B50A|fld     ds:dbl_7E4290
0076B510|jle     short loc_76B533
0076B512|lea     eax, [esi+ecx*8-8]
0076B516|mov     edx, ecx
0076B518|fmul    st, st(3)
0076B51A|sub     eax, 8
0076B51D|dec     edx
0076B51E|fadd    st, st(1)
0076B520|fxch    st(1)
0076B522|fmul    st, st(3)
0076B524|fadd    st, st(2)
0076B526|fxch    st(1)
0076B528|fxch    st(2)
0076B52A|fmul    st, st(3)
0076B52C|fadd    qword ptr [eax+8]
0076B52F|fxch    st(2)
0076B531|jnz     short loc_76B518
0076B533|lea     eax, [ecx-1]
0076B536|mov     [ebp+arg_0], eax
0076B539|fild    [ebp+arg_0]
0076B53C|fild    [ebp+arg_4]
0076B53F|fstp    [ebp+var_8]
0076B542|fld     st
0076B544|fmul    st, st(3)
0076B546|fmul    st, st(3)
0076B548|fld     [ebp+var_8]
0076B54B|fmul    st, st(3)
0076B54D|fmul    st, st(5)
0076B54F|fsubp   st(1), st
0076B551|fmul    st, st(1)
0076B553|fstp    st(2)
0076B555|fstp    st
0076B557|fcom    ds:dbl_7E4290
0076B55D|fnstsw  ax
0076B55F|test    ah, 1
0076B562|jnz     loc_76B620
0076B568|fld     st(1)
0076B56A|fcomp   ds:dbl_7E4290
0076B570|fnstsw  ax
0076B572|fsqrt
0076B574|test    ah, 41h
0076B577|jnz     short loc_76B592
0076B579|faddp   st(1), st
0076B57B|fcom    ds:dbl_7B1758
0076B581|fnstsw  ax
0076B583|test    ah, 1
0076B586|jz      short loc_76B5A9
0076B588|fstp    st
0076B58A|fld     ds:dbl_7B1758
0076B590|jmp     short loc_76B5A9
0076B592|fsubp   st(1), st
0076B594|fcom    ds:dbl_7B1750
0076B59A|fnstsw  ax
0076B59C|test    ah, 41h
0076B59F|jnz     short loc_76B5A9
0076B5A1|fstp    st
0076B5A3|fld     ds:dbl_7B1750
0076B5A9|fld     [ebp+var_8]
0076B5AC|fmulp   st(2), st
0076B5AE|fxch    st(1)
0076B5B0|fdiv    st, st(1)
0076B5B2|fxch    st(1)
0076B5B4|fstp    st
0076B5B6|fxch    st(1)
0076B5B8|fsub    st, st(1)
0076B5BA|fxch    st(1)
0076B5BC|fcom    ds:dbl_7E4290
0076B5C2|fnstsw  ax
0076B5C4|test    ah, 1
0076B5C7|jz      short loc_76B5CF
0076B5C9|fmul    ds:dbl_7E4380
0076B5CF|fdiv    st, st(1)
0076B5D1|fabs
0076B5D3|fcomp   ds:dbl_7B1748
0076B5D9|fnstsw  ax
0076B5DB|test    ah, 1
0076B5DE|jz      loc_76B4FF
0076B5E4|test    ecx, ecx
0076B5E6|fst     dword ptr [edi+ecx*4-4]
0076B5EA|jle     short loc_76B603
0076B5EC|lea     eax, [esi+ecx*8-8]
0076B5F0|mov     edx, ecx
0076B5F2|fld     st
0076B5F4|sub     eax, 8
0076B5F7|dec     edx
0076B5F8|fmul    qword ptr [eax+10h]
0076B5FB|fadd    qword ptr [eax+8]
0076B5FE|fstp    qword ptr [eax+8]
0076B601|jnz     short loc_76B5F2
0076B603|add     esi, 8
0076B606|fstp    st
0076B608|dec     ecx
0076B609|test    ecx, ecx
0076B60B|mov     [ebp+arg_4], ecx
0076B60E|jg      loc_76B4F9
0076B614|xor     eax, eax
0076B616|lea     esp, [ebp-14h]
0076B619|pop     edi
0076B61A|pop     esi
0076B61B|pop     ebx
0076B61C|mov     esp, ebp
0076B61E|pop     ebp
0076B61F|retn
0076B620|fstp    st
0076B622|lea     esp, [ebp-14h]
0076B625|fstp    st
0076B627|pop     edi
0076B628|fstp    st
0076B62A|pop     esi
0076B62B|fstp    st
0076B62D|or      eax, 0FFFFFFFFh
0076B630|pop     ebx
0076B631|mov     esp, ebp
0076B633|pop     ebp
0076B634|retn
