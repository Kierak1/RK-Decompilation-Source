0075F240|sub     esp, 0A98h
0075F246|fild    [esp+0A98h+arg_4]
0075F24D|push    ebx
0075F24E|mov     ebx, [esp+0A9Ch+arg_0]
0075F255|push    esi
0075F256|mov     esi, [ebx+10h]
0075F259|fmul    ds:dbl_7E42B0
0075F25F|push    edi
0075F260|mov     edi, [ebx]
0075F262|add     esi, 8
0075F265|fstp    [esp+0AA4h+var_A88]
0075F269|add     edi, 8
0075F26C|mov     ecx, 38h ; '8'
0075F271|rep movsd
0075F273|mov     esi, [ebx+10h]
0075F276|mov     edi, [ebx+8]
0075F279|add     esi, 8
0075F27C|add     edi, 8
0075F27F|mov     ecx, 38h ; '8'
0075F284|rep movsd
0075F286|mov     esi, 0FFFFFFF1h
0075F28B|mov     [esp+0AA4h+var_A90], esi
0075F28F|lea     edi, [esp+0AA4h+var_A80]
0075F293|lea     eax, [esi-1]
0075F296|mov     [esp+0AA4h+var_A98], eax
0075F29A|fild    [esp+0AA4h+var_A98]
0075F29E|sub     esp, 8
0075F2A1|fmul    ds:dbl_7B16D0
0075F2A7|fadd    [esp+0AACh+var_A88]
0075F2AB|fild    [esp+0AACh+var_A90]
0075F2AF|fmul    ds:dbl_7B16D0
0075F2B5|fadd    [esp+0AACh+var_A88]
0075F2B9|fstp    [esp+0AACh+var_A8C]
0075F2BD|fadd    ds:flt_7B16CC
0075F2C3|fmul    ds:flt_7B16C8
0075F2C9|fldl2e
0075F2CB|fmulp   st(1), st
0075F2CD|fld     st
0075F2CF|frndint
0075F2D1|fxch    st(1)
0075F2D3|fsub    st, st(1)
0075F2D5|f2xm1
0075F2D7|fld1
0075F2D9|faddp   st(1), st
0075F2DB|fscale
0075F2DD|fstp    st(1)
0075F2DF|fld     st
0075F2E1|fld     st
0075F2E3|fmul    st, st(1)
0075F2E5|fmul    ds:dbl_7B16C0
0075F2EB|fld1
0075F2ED|fpatan
0075F2EF|fmul    ds:dbl_7B1658
0075F2F5|fld     st(2)
0075F2F7|fmul    ds:dbl_7B16B8
0075F2FD|fld1
0075F2FF|fpatan
0075F301|fmul    ds:dbl_7B1648
0075F307|faddp   st(1), st
0075F309|fxch    st(2)
0075F30B|fmul    ds:dbl_7B16B0
0075F311|faddp   st(2), st
0075F313|fxch    st(1)
0075F315|fstp    [esp+0AACh+var_A98]
0075F319|fstp    st
0075F31B|fld     [esp+0AACh+var_A98]
0075F31F|fstp    [esp+0AACh+X]; X
0075F322|call    _floor
0075F327|add     esp, 8
0075F32A|call    __ftol
0075F32F|cmp     eax, 1Ah
0075F332|mov     [esp+0AA4h+var_A90], eax
0075F336|fild    [esp+0AA4h+var_A90]
0075F33A|fsubr   [esp+0AA4h+var_A98]
0075F33E|jge     short loc_75F360
0075F340|fld     ds:flt_7E4244
0075F346|fsub    st, st(1)
0075F348|fmul    flt_80524C[eax*4]
0075F34F|fxch    st(1)
0075F351|fmul    flt_805250[eax*4]
0075F358|faddp   st(1), st
0075F35A|fstp    [esp+0AA4h+var_A94]
0075F35E|jmp     short loc_75F36C
0075F360|mov     ecx, dword_8052B0
0075F366|fstp    st
0075F368|mov     [esp+0AA4h+var_A94], ecx
0075F36C|fld     [esp+0AA4h+var_A8C]
0075F370|sub     esp, 8
0075F373|fadd    ds:flt_7B16CC
0075F379|fmul    ds:flt_7B16C8
0075F37F|fldl2e
0075F381|fmulp   st(1), st
0075F383|fld     st
0075F385|frndint
0075F387|fxch    st(1)
0075F389|fsub    st, st(1)
0075F38B|f2xm1
0075F38D|fld1
0075F38F|faddp   st(1), st
0075F391|fscale
0075F393|fstp    st(1)
0075F395|fld     st
0075F397|fld     st
0075F399|fmul    st, st(1)
0075F39B|fmul    ds:dbl_7B16C0
0075F3A1|fld1
0075F3A3|fpatan
0075F3A5|fmul    ds:dbl_7B1658
0075F3AB|fld     st(2)
0075F3AD|fmul    ds:dbl_7B16B8
0075F3B3|fld1
0075F3B5|fpatan
0075F3B7|fmul    ds:dbl_7B1648
0075F3BD|faddp   st(1), st
0075F3BF|fxch    st(2)
0075F3C1|fmul    ds:dbl_7B16B0
0075F3C7|faddp   st(2), st
0075F3C9|fxch    st(1)
0075F3CB|fstp    [esp+0AACh+var_A98]
0075F3CF|fstp    st
0075F3D1|fld     [esp+0AACh+var_A98]
0075F3D5|fstp    [esp+0AACh+X]; X
0075F3D8|call    _floor
0075F3DD|add     esp, 8
0075F3E0|call    __ftol
0075F3E5|cmp     eax, 1Ah
0075F3E8|mov     [esp+0AA4h+var_A90], eax
0075F3EC|fild    [esp+0AA4h+var_A90]
0075F3F0|fsubr   [esp+0AA4h+var_A98]
0075F3F4|jge     short loc_75F412
0075F3F6|fld     ds:flt_7E4244
0075F3FC|fsub    st, st(1)
0075F3FE|fmul    flt_80524C[eax*4]
0075F405|fxch    st(1)
0075F407|fmul    flt_805250[eax*4]
0075F40E|faddp   st(1), st
0075F410|jmp     short loc_75F41A
0075F412|fstp    st
0075F414|fld     dword_8052B0
0075F41A|fld     [esp+0AA4h+var_A94]
0075F41E|fcomp   st(1)
0075F420|fnstsw  ax
0075F422|test    ah, 1
0075F425|jz      short loc_75F42D
0075F427|fstp    st
0075F429|fld     [esp+0AA4h+var_A94]
0075F42D|inc     esi
0075F42E|fstp    dword ptr [edi]
0075F430|lea     edx, [esi+0Fh]
0075F433|add     edi, 4
0075F436|cmp     edx, 38h ; '8'
0075F439|mov     [esp+0AA4h+var_A90], esi
0075F43D|jl      loc_75F293
0075F443|mov     esi, ebx
0075F445|mov     edi, 5
0075F44A|mov     eax, [esi+8]
0075F44D|mov     ecx, [esi]
0075F44F|mov     edx, [esi+4]
0075F452|push    3F000000h; float
0075F457|add     eax, 8
0075F45A|push    eax; int
0075F45B|add     ecx, 8
0075F45E|push    ecx; int
0075F45F|add     edx, 8
0075F462|push    edx; int
0075F463|call    sub_75F600
0075F468|add     esp, 10h
0075F46B|add     esi, 8
0075F46E|dec     edi
0075F46F|jnz     short loc_75F44A
0075F471|mov     eax, [esp+0AA4h+arg_8]
0075F478|sub     eax, [esp+0AA4h+arg_0]
0075F47F|push    ebp
0075F480|mov     [esp+0AA8h+var_A94], 0
0075F488|lea     ebp, [esp+0AA8h+var_9A0]
0075F48F|mov     [esp+0AA8h+var_A8C], eax
0075F493|jmp     short loc_75F499
0075F495|mov     eax, [esp+0AA8h+var_A8C]
0075F499|mov     eax, [eax+ebx]
0075F49C|mov     ecx, [ebx]
0075F49E|push    eax; float
0075F49F|add     ecx, 8
0075F4A2|push    ecx; int
0075F4A3|call    sub_75F5E0
0075F4A8|fild    [esp+0AB0h+var_A94]
0075F4AC|add     esp, 4
0075F4AF|mov     ecx, 38h ; '8'
0075F4B4|fmul    ds:flt_7B16A8
0075F4BA|lea     esi, [esp+0AACh+var_A80]
0075F4BE|mov     edi, ebp
0075F4C0|rep movsd
0075F4C2|fstp    dword ptr [esp+0AACh+X]; float
0075F4C5|push    ebp; int
0075F4C6|call    sub_75F5E0
0075F4CB|mov     edx, [ebx]
0075F4CD|add     edx, 8
0075F4D0|push    edx
0075F4D1|push    ebp
0075F4D2|call    sub_75F5B0
0075F4D7|mov     eax, [esp+0AB8h+var_A94]
0075F4DB|add     esp, 10h
0075F4DE|dec     eax
0075F4DF|add     ebx, 4
0075F4E2|add     ebp, 0E0h
0075F4E8|cmp     eax, 0FFFFFFF5h
0075F4EB|mov     [esp+0AA8h+var_A94], eax
0075F4EF|jg      short loc_75F495
0075F4F1|mov     ebp, [esp+0AA8h+arg_0]
0075F4F8|lea     edi, [ebp+4]
0075F4FB|lea     esi, [esp+0AA8h+var_8C0]
0075F502|mov     ebx, 0Ah
0075F507|lea     eax, [esi-0E0h]
0075F50D|push    eax
0075F50E|push    esi
0075F50F|call    sub_75F210
0075F514|mov     ecx, [edi]
0075F516|add     ecx, 8
0075F519|push    esi
0075F51A|push    ecx
0075F51B|call    sub_75F210
0075F520|add     esp, 10h
0075F523|add     esi, 0E0h
0075F529|add     edi, 4
0075F52C|dec     ebx
0075F52D|jnz     short loc_75F507
0075F52F|mov     edi, ebp
0075F531|mov     ebx, 0Bh
0075F536|pop     ebp
0075F537|mov     esi, [edi]
0075F539|xor     ecx, ecx
0075F53B|mov     [esp+0AA4h+var_A98], ecx
0075F53F|lea     edx, [esi+8]
0075F542|fld     dword ptr [edx]
0075F544|fcomp   ds:flt_7B16A4
0075F54A|fnstsw  ax
0075F54C|test    ah, 41h
0075F54F|jz      short loc_75F55A
0075F551|inc     ecx
0075F552|add     edx, 4
0075F555|cmp     ecx, 10h
0075F558|jl      short loc_75F542
0075F55A|mov     [esp+0AA4h+var_A98], ecx
0075F55E|fild    [esp+0AA4h+var_A98]
0075F562|mov     ecx, 37h ; '7'
0075F567|mov     [esp+0AA4h+var_A98], ecx
0075F56B|fstp    dword ptr [esi]
0075F56D|mov     esi, [edi]
0075F56F|lea     edx, [esi+0E4h]
0075F575|fld     dword ptr [edx]
0075F577|fcomp   ds:flt_7B16A4
0075F57D|fnstsw  ax
0075F57F|test    ah, 41h
0075F582|jz      short loc_75F58D
0075F584|dec     ecx
0075F585|sub     edx, 4
0075F588|cmp     ecx, 11h
0075F58B|jg      short loc_75F575
0075F58D|mov     [esp+0AA4h+var_A98], ecx
0075F591|fild    [esp+0AA4h+var_A98]
0075F595|add     edi, 4
0075F598|dec     ebx
0075F599|fstp    dword ptr [esi+4]
0075F59C|jnz     short loc_75F537
0075F59E|pop     edi
0075F59F|pop     esi
0075F5A0|pop     ebx
0075F5A1|add     esp, 0A98h
0075F5A7|retn
