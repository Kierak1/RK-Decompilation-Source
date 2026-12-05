0075DC30|sub     esp, 28h
0075DC33|push    ebx
0075DC34|mov     ebx, [esp+2Ch+arg_0]
0075DC38|push    ebp
0075DC39|push    esi
0075DC3A|push    edi
0075DC3B|xor     eax, eax
0075DC3D|mov     ecx, 0Dh
0075DC42|mov     edi, ebx
0075DC44|rep stosd
0075DC46|mov     edi, [esp+38h+arg_8]
0075DC4A|mov     eax, [edi]
0075DC4C|mov     [ebx+28h], eax
0075DC4F|sub     esp, 8
0075DC52|fild    dword ptr [edi]
0075DC54|mov     [esp+40h+var_28], 0FFFFFF9Dh
0075DC5C|xor     esi, esi
0075DC5E|fmul    ds:flt_7B1688
0075DC64|fldln2
0075DC66|fxch    st(1)
0075DC68|fyl2x
0075DC6A|fldln2
0075DC6C|fld     ds:dbl_7E4510
0075DC72|fyl2x
0075DC74|fdivp   st(1), st
0075DC76|fadd    ds:dbl_7E42B0
0075DC7C|fstp    [esp+40h+X]; X
0075DC7F|call    _floor
0075DC84|fsub    ds:dbl_7B1680
0075DC8A|add     esp, 8
0075DC8D|call    __ftol
0075DC92|fild    [esp+38h+arg_10]
0075DC96|lea     ecx, [eax+1]
0075DC99|mov     edx, 1
0075DC9E|fstp    [esp+38h+arg_8]
0075DCA2|shl     edx, cl
0075DCA4|fild    [esp+38h+arg_C]
0075DCA8|mov     [ebx+24h], eax
0075DCAB|fstp    [esp+38h+var_24]
0075DCAF|mov     [esp+38h+arg_0], edx
0075DCB3|fild    [esp+38h+arg_0]
0075DCB7|fld     [esp+38h+arg_8]
0075DCBB|fmul    ds:flt_7B1678
0075DCC1|fdiv    [esp+38h+var_24]
0075DCC5|fldln2
0075DCC7|fxch    st(1)
0075DCC9|fyl2x
0075DCCB|fmul    ds:dbl_7B1670
0075DCD1|fsub    ds:dbl_7B1668
0075DCD7|fmul    st, st(1)
0075DCD9|fisub   dword ptr [edi]
0075DCDB|call    __ftol
0075DCE0|fld     [esp+38h+var_24]
0075DCE4|fmul    ds:flt_7B1664
0075DCEA|mov     edi, eax
0075DCEC|mov     [ebx+20h], edi
0075DCEF|fsub    ds:flt_7B1678
0075DCF5|fmul    [esp+38h+arg_8]
0075DCF9|fdiv    [esp+38h+var_24]
0075DCFD|fldln2
0075DCFF|fxch    st(1)
0075DD01|fyl2x
0075DD03|fmul    ds:dbl_7B1670
0075DD09|fsub    ds:dbl_7B1668
0075DD0F|fmul    st, st(1)
0075DD11|fadd    ds:dbl_7E42B0
0075DD17|call    __ftol
0075DD1C|fstp    st
0075DD1E|mov     ebp, [esp+38h+arg_4]
0075DD22|sub     eax, edi
0075DD24|mov     edi, [esp+38h+arg_C]
0075DD28|inc     eax
0075DD29|test    ebp, ebp
0075DD2B|mov     [ebx+2Ch], eax
0075DD2E|jz      short loc_75DD43
0075DD30|lea     eax, ds:0[edi*4]
0075DD37|push    eax; Size
0075DD38|call    _malloc
0075DD3D|add     esp, 4
0075DD40|mov     [ebx+14h], eax
0075DD43|lea     eax, ds:0[edi*4]
0075DD4A|push    eax; Size
0075DD4B|mov     [esp+3Ch+Size], eax
0075DD4F|call    _malloc
0075DD54|mov     ecx, [esp+3Ch+Size]
0075DD58|push    ecx; Size
0075DD59|mov     [ebx+18h], eax
0075DD5C|call    _malloc
0075DD61|mov     edx, [esp+40h+arg_10]
0075DD65|add     esp, 8
0075DD68|test    ebp, ebp
0075DD6A|mov     [ebx+1Ch], eax
0075DD6D|mov     [ebx+4], ebp
0075DD70|mov     [ebx], edi
0075DD72|mov     [ebx+30h], edx
0075DD75|jz      short loc_75DD8A
0075DD77|mov     eax, [esp+38h+arg_8]
0075DD7B|mov     ecx, [ebx+14h]
0075DD7E|push    eax; float
0075DD7F|push    edi; int
0075DD80|push    ecx; int
0075DD81|push    ebp; int
0075DD82|call    sub_75F120
0075DD87|add     esp, 10h
0075DD8A|xor     ebp, ebp
0075DD8C|cmp     edi, ebp
0075DD8E|mov     [esp+38h+arg_0], ebp
0075DD92|jle     loc_75DF6F
0075DD98|mov     eax, [esp+38h+arg_10]
0075DD9C|lea     ecx, [edi+edi]
0075DD9F|cdq
0075DDA0|idiv    ecx
0075DDA2|mov     [esp+38h+var_18], ebp
0075DDA6|mov     [esp+38h+var_1C], ebp
0075DDAA|mov     ecx, eax
0075DDAC|mov     edx, ecx
0075DDAE|imul    edx, ecx
0075DDB1|mov     eax, [esp+38h+var_1C]
0075DDB5|fild    [esp+38h+var_18]
0075DDB9|imul    eax, ebp
0075DDBC|mov     [esp+38h+var_10], eax
0075DDC0|mov     eax, [esp+38h+arg_4]
0075DDC4|mov     eax, [eax+670h]
0075DDCA|fild    [esp+38h+var_10]
0075DDCE|mov     edi, [esp+38h+var_28]
0075DDD2|add     eax, edi
0075DDD4|cmp     eax, ebp
0075DDD6|fmul    ds:flt_7B1660
0075DDDC|fld1
0075DDDE|fpatan
0075DDE0|fmul    ds:dbl_7B1658
0075DDE6|fld     st(1)
0075DDE8|fmul    ds:flt_7B1650
0075DDEE|fld1
0075DDF0|fpatan
0075DDF2|fmul    ds:dbl_7B1648
0075DDF8|faddp   st(1), st
0075DDFA|fxch    st(1)
0075DDFC|fmul    ds:flt_7B1644
0075DE02|faddp   st(1), st
0075DE04|fstp    [esp+38h+var_10]
0075DE08|jge     loc_75DEA8
0075DE0E|fld     [esp+38h+var_10]
0075DE12|mov     ebp, [esp+38h+arg_4]
0075DE16|fsub    dword ptr [ebp+668h]
0075DE1C|mov     [esp+38h+var_14], eax
0075DE20|mov     eax, ecx
0075DE22|imul    eax, edi
0075DE25|fstp    [esp+38h+var_4]
0075DE29|mov     edi, edx
0075DE2B|imul    edi, [esp+38h+var_28]
0075DE30|mov     [esp+38h+var_20], eax
0075DE34|fild    [esp+38h+var_20]
0075DE38|mov     eax, edi
0075DE3A|imul    eax, [esp+38h+var_28]
0075DE3F|mov     [esp+38h+var_8], eax
0075DE43|fild    [esp+38h+var_8]
0075DE47|fmul    ds:flt_7B1660
0075DE4D|fld1
0075DE4F|fpatan
0075DE51|fmul    ds:dbl_7B1658
0075DE57|fld     st(1)
0075DE59|fmul    ds:flt_7B1650
0075DE5F|fld1
0075DE61|fpatan
0075DE63|fmul    ds:dbl_7B1648
0075DE69|faddp   st(1), st
0075DE6B|fxch    st(1)
0075DE6D|fmul    ds:flt_7B1644
0075DE73|faddp   st(1), st
0075DE75|fld     [esp+38h+var_4]
0075DE79|fcompp
0075DE7B|fnstsw  ax
0075DE7D|test    ah, 41h
0075DE80|jnz     short loc_75DEA4
0075DE82|mov     eax, [esp+38h+var_28]
0075DE86|mov     ebp, [esp+38h+arg_0]
0075DE8A|inc     eax
0075DE8B|mov     [esp+38h+var_28], eax
0075DE8F|add     [esp+38h+var_20], ecx
0075DE93|mov     eax, [esp+38h+var_14]
0075DE97|add     edi, edx
0075DE99|inc     eax
0075DE9A|cmp     eax, ebp
0075DE9C|mov     [esp+38h+var_14], eax
0075DEA0|jl      short loc_75DE34
0075DEA2|jmp     short loc_75DEA8
0075DEA4|mov     ebp, [esp+38h+arg_0]
0075DEA8|cmp     esi, [esp+38h+arg_C]
0075DEAC|jge     loc_75DF3B
0075DEB2|mov     eax, [esp+38h+arg_4]
0075DEB6|mov     eax, [eax+674h]
0075DEBC|add     eax, ebp
0075DEBE|mov     [esp+38h+var_4], eax
0075DEC2|mov     eax, ecx
0075DEC4|imul    eax, esi
0075DEC7|mov     edi, edx
0075DEC9|mov     [esp+38h+arg_0], eax
0075DECD|imul    edi, esi
0075DED0|cmp     esi, [esp+38h+var_4]
0075DED4|jl      short loc_75DF2C
0075DED6|fild    [esp+38h+arg_0]
0075DEDA|mov     eax, edi
0075DEDC|imul    eax, esi
0075DEDF|mov     [esp+38h+var_8], eax
0075DEE3|mov     eax, [esp+38h+arg_4]
0075DEE7|fild    [esp+38h+var_8]
0075DEEB|fmul    ds:flt_7B1660
0075DEF1|fld1
0075DEF3|fpatan
0075DEF5|fmul    ds:dbl_7B1658
0075DEFB|fld     st(1)
0075DEFD|fmul    ds:flt_7B1650
0075DF03|fld1
0075DF05|fpatan
0075DF07|fmul    ds:dbl_7B1648
0075DF0D|faddp   st(1), st
0075DF0F|fxch    st(1)
0075DF11|fmul    ds:flt_7B1644
0075DF17|faddp   st(1), st
0075DF19|fld     [esp+38h+var_10]
0075DF1D|fadd    dword ptr [eax+66Ch]
0075DF23|fcompp
0075DF25|fnstsw  ax
0075DF27|test    ah, 41h
0075DF2A|jnz     short loc_75DF3B
0075DF2C|add     [esp+38h+arg_0], ecx
0075DF30|mov     eax, [esp+38h+arg_C]
0075DF34|inc     esi
0075DF35|add     edi, edx
0075DF37|cmp     esi, eax
0075DF39|jl      short loc_75DED0
0075DF3B|mov     eax, [esp+38h+var_28]
0075DF3F|mov     edi, [ebx+1Ch]
0075DF42|shl     eax, 10h
0075DF45|add     eax, esi
0075DF47|mov     [edi+ebp*4], eax
0075DF4A|mov     edi, [esp+38h+var_18]
0075DF4E|mov     eax, [esp+38h+var_1C]
0075DF52|add     edi, ecx
0075DF54|inc     ebp
0075DF55|mov     [esp+38h+var_18], edi
0075DF59|mov     edi, [esp+38h+arg_C]
0075DF5D|add     eax, edx
0075DF5F|cmp     ebp, edi
0075DF61|mov     [esp+38h+arg_0], ebp
0075DF65|mov     [esp+38h+var_1C], eax
0075DF69|jl      loc_75DDB1
0075DF6F|xor     esi, esi
0075DF71|test    edi, edi
0075DF73|mov     [esp+38h+arg_0], esi
0075DF77|jle     short loc_75DFD2
0075DF79|fild    [esp+38h+arg_0]
0075DF7D|mov     ecx, [ebx+24h]
0075DF80|inc     ecx
0075DF81|mov     edx, 1
0075DF86|fmul    ds:flt_7B1664
0075DF8C|shl     edx, cl
0075DF8E|fadd    ds:flt_7B1678
0075DF94|mov     [esp+38h+arg_0], edx
0075DF98|fmul    [esp+38h+arg_8]
0075DF9C|fdiv    [esp+38h+var_24]
0075DFA0|fldln2
0075DFA2|fxch    st(1)
0075DFA4|fyl2x
0075DFA6|fmul    ds:dbl_7B1670
0075DFAC|fsub    ds:dbl_7B1668
0075DFB2|fild    [esp+38h+arg_0]
0075DFB6|fmulp   st(1), st
0075DFB8|fadd    ds:dbl_7E42B0
0075DFBE|call    __ftol
0075DFC3|mov     ecx, [ebx+18h]
0075DFC6|mov     [ecx+esi*4], eax
0075DFC9|inc     esi
0075DFCA|cmp     esi, edi
0075DFCC|mov     [esp+38h+arg_0], esi
0075DFD0|jl      short loc_75DF79
0075DFD2|push    44h ; 'D'; Size
0075DFD4|call    _malloc
0075DFD9|mov     esi, [esp+3Ch+Size]
0075DFDD|push    esi; Size
0075DFDE|mov     [ebx+8], eax
0075DFE1|call    _malloc
0075DFE6|push    esi; Size
0075DFE7|mov     [ebx+0Ch], eax
0075DFEA|call    _malloc
0075DFEF|add     esp, 0Ch
0075DFF2|mov     [ebx+10h], eax
0075DFF5|xor     esi, esi
0075DFF7|push    2Ch ; ','; Size
0075DFF9|call    _malloc
0075DFFE|mov     edx, [ebx+8]
0075E001|mov     [edx+esi], eax
0075E004|add     esi, 4
0075E007|add     esp, 4
0075E00A|cmp     esi, 44h ; 'D'
0075E00D|jl      short loc_75DFF7
0075E00F|xor     edi, edi
0075E011|xor     esi, esi
0075E013|push    0E8h; Size
0075E018|call    _malloc
0075E01D|mov     ecx, [ebx+8]
0075E020|mov     edx, [ecx+edi]
0075E023|mov     [edx+esi], eax
0075E026|add     esi, 4
0075E029|add     esp, 4
0075E02C|cmp     esi, 2Ch ; ','
0075E02F|jl      short loc_75E013
0075E031|add     edi, 4
0075E034|cmp     edi, 44h ; 'D'
0075E037|jl      short loc_75E011
0075E039|mov     eax, [ebx+8]
0075E03C|mov     ecx, [eax]
0075E03E|mov     edi, [ecx+10h]
0075E041|add     edi, 8
0075E044|mov     ecx, 38h ; '8'
0075E049|mov     esi, offset unk_8052B8
0075E04E|rep movsd
0075E050|mov     edx, [ebx+8]
0075E053|mov     eax, [edx]
0075E055|mov     edi, [eax+18h]
0075E058|add     edi, 8
0075E05B|mov     ecx, 38h ; '8'
0075E060|mov     esi, offset unk_805398
0075E065|rep movsd
0075E067|mov     ecx, [ebx+8]
0075E06A|mov     edx, [ecx]
0075E06C|mov     edi, [edx+20h]
0075E06F|add     edi, 8
0075E072|mov     ecx, 38h ; '8'
0075E077|mov     esi, offset unk_805478
0075E07C|rep movsd
0075E07E|mov     eax, [ebx+8]
0075E081|mov     ecx, [eax]
0075E083|mov     edi, [ecx+28h]
0075E086|add     edi, 8
0075E089|mov     ecx, 38h ; '8'
0075E08E|mov     esi, offset unk_805558
0075E093|rep movsd
0075E095|mov     edx, [ebx+8]
0075E098|mov     eax, [edx+8]
0075E09B|mov     edi, [eax+10h]
0075E09E|add     edi, 8
0075E0A1|mov     ecx, 38h ; '8'
0075E0A6|mov     esi, offset unk_8052B8
0075E0AB|rep movsd
0075E0AD|mov     ecx, [ebx+8]
0075E0B0|mov     edx, [ecx+8]
0075E0B3|mov     edi, [edx+18h]
0075E0B6|add     edi, 8
0075E0B9|mov     ecx, 38h ; '8'
0075E0BE|mov     esi, offset unk_805398
0075E0C3|rep movsd
0075E0C5|mov     eax, [ebx+8]
0075E0C8|mov     ecx, [eax+8]
0075E0CB|mov     edi, [ecx+20h]
0075E0CE|add     edi, 8
0075E0D1|mov     ecx, 38h ; '8'
0075E0D6|mov     esi, offset unk_805478
0075E0DB|rep movsd
0075E0DD|mov     edx, [ebx+8]
0075E0E0|mov     eax, [edx+8]
0075E0E3|mov     edi, [eax+28h]
0075E0E6|add     edi, 8
0075E0E9|mov     ecx, 38h ; '8'
0075E0EE|mov     esi, offset unk_805558
0075E0F3|rep movsd
0075E0F5|mov     ecx, [ebx+8]
0075E0F8|mov     edx, [ecx+10h]
0075E0FB|mov     edi, [edx+10h]
0075E0FE|add     edi, 8
0075E101|mov     ecx, 38h ; '8'
0075E106|mov     esi, offset unk_805638
0075E10B|rep movsd
0075E10D|mov     eax, [ebx+8]
0075E110|mov     ecx, [eax+10h]
0075E113|mov     edi, [ecx+18h]
0075E116|add     edi, 8
0075E119|mov     ecx, 38h ; '8'
0075E11E|mov     esi, offset unk_805718
0075E123|rep movsd
0075E125|mov     edx, [ebx+8]
0075E128|mov     eax, [edx+10h]
0075E12B|mov     edi, [eax+20h]
0075E12E|add     edi, 8
0075E131|mov     ecx, 38h ; '8'
0075E136|mov     esi, offset unk_8057F8
0075E13B|rep movsd
0075E13D|mov     ecx, [ebx+8]
0075E140|mov     edx, [ecx+10h]
0075E143|mov     edi, [edx+28h]
0075E146|add     edi, 8
0075E149|mov     ecx, 38h ; '8'
0075E14E|mov     esi, offset unk_8058D8
0075E153|rep movsd
0075E155|mov     eax, [ebx+8]
0075E158|mov     ecx, [eax+18h]
0075E15B|mov     edi, [ecx+10h]
0075E15E|add     edi, 8
0075E161|mov     ecx, 38h ; '8'
0075E166|mov     esi, offset unk_8059B8
0075E16B|rep movsd
0075E16D|mov     edx, [ebx+8]
0075E170|mov     eax, [edx+18h]
0075E173|mov     edi, [eax+18h]
0075E176|add     edi, 8
0075E179|mov     ecx, 38h ; '8'
0075E17E|mov     esi, offset unk_805A98
0075E183|rep movsd
0075E185|mov     ecx, [ebx+8]
0075E188|mov     edx, [ecx+18h]
0075E18B|mov     edi, [edx+20h]
0075E18E|add     edi, 8
0075E191|mov     ecx, 38h ; '8'
0075E196|mov     esi, offset unk_805B78
0075E19B|rep movsd
0075E19D|mov     eax, [ebx+8]
0075E1A0|mov     ecx, [eax+18h]
0075E1A3|mov     edi, [ecx+28h]
0075E1A6|add     edi, 8
0075E1A9|mov     ecx, 38h ; '8'
0075E1AE|mov     esi, offset unk_805C58
0075E1B3|rep movsd
0075E1B5|mov     edx, [ebx+8]
0075E1B8|mov     eax, [edx+20h]
0075E1BB|mov     edi, [eax+10h]
0075E1BE|add     edi, 8
0075E1C1|mov     ecx, 38h ; '8'
0075E1C6|mov     esi, offset unk_805D38
0075E1CB|rep movsd
0075E1CD|mov     ecx, [ebx+8]
0075E1D0|mov     edx, [ecx+20h]
0075E1D3|mov     edi, [edx+18h]
0075E1D6|add     edi, 8
0075E1D9|mov     ecx, 38h ; '8'
0075E1DE|mov     esi, offset unk_805E18
0075E1E3|rep movsd
0075E1E5|mov     eax, [ebx+8]
0075E1E8|mov     ecx, [eax+20h]
0075E1EB|mov     edi, [ecx+20h]
0075E1EE|add     edi, 8
0075E1F1|mov     ecx, 38h ; '8'
0075E1F6|mov     esi, offset unk_805EF8
0075E1FB|rep movsd
0075E1FD|mov     edx, [ebx+8]
0075E200|mov     eax, [edx+20h]
0075E203|mov     edi, [eax+28h]
0075E206|add     edi, 8
0075E209|mov     ecx, 38h ; '8'
0075E20E|mov     esi, offset unk_805FD8
0075E213|rep movsd
0075E215|mov     ecx, [ebx+8]
0075E218|mov     edx, [ecx+28h]
0075E21B|mov     edi, [edx+10h]
0075E21E|add     edi, 8
0075E221|mov     ecx, 38h ; '8'
0075E226|mov     esi, offset unk_8060B8
0075E22B|rep movsd
0075E22D|mov     eax, [ebx+8]
0075E230|mov     ecx, [eax+28h]
0075E233|mov     edi, [ecx+18h]
0075E236|add     edi, 8
0075E239|mov     ecx, 38h ; '8'
0075E23E|mov     esi, offset unk_806198
0075E243|rep movsd
0075E245|mov     edx, [ebx+8]
0075E248|mov     eax, [edx+28h]
0075E24B|mov     edi, [eax+20h]
0075E24E|add     edi, 8
0075E251|mov     ecx, 38h ; '8'
0075E256|mov     esi, offset unk_806278
0075E25B|rep movsd
0075E25D|mov     ecx, [ebx+8]
0075E260|mov     edx, [ecx+28h]
0075E263|mov     edi, [edx+28h]
0075E266|add     edi, 8
0075E269|mov     ecx, 38h ; '8'
0075E26E|mov     esi, offset unk_806358
0075E273|rep movsd
0075E275|mov     eax, [ebx+8]
0075E278|mov     ecx, [eax+30h]
0075E27B|mov     edi, [ecx+10h]
0075E27E|add     edi, 8
0075E281|mov     ecx, 38h ; '8'
0075E286|mov     esi, offset unk_806438
0075E28B|rep movsd
0075E28D|mov     edx, [ebx+8]
0075E290|mov     eax, [edx+30h]
0075E293|mov     edi, [eax+18h]
0075E296|add     edi, 8
0075E299|mov     ecx, 38h ; '8'
0075E29E|mov     esi, offset unk_806518
0075E2A3|rep movsd
0075E2A5|mov     ecx, [ebx+8]
0075E2A8|mov     edx, [ecx+30h]
0075E2AB|mov     edi, [edx+20h]
0075E2AE|add     edi, 8
0075E2B1|mov     ecx, 38h ; '8'
0075E2B6|mov     esi, offset unk_8065F8
0075E2BB|rep movsd
0075E2BD|mov     eax, [ebx+8]
0075E2C0|mov     ecx, [eax+30h]
0075E2C3|mov     edi, [ecx+28h]
0075E2C6|add     edi, 8
0075E2C9|mov     ecx, 38h ; '8'
0075E2CE|mov     esi, offset unk_8066D8
0075E2D3|rep movsd
0075E2D5|mov     edx, [ebx+8]
0075E2D8|mov     eax, [edx+38h]
0075E2DB|mov     edi, [eax+10h]
0075E2DE|add     edi, 8
0075E2E1|mov     ecx, 38h ; '8'
0075E2E6|mov     esi, offset unk_8067B8
0075E2EB|rep movsd
0075E2ED|mov     ecx, [ebx+8]
0075E2F0|mov     edx, [ecx+38h]
0075E2F3|mov     edi, [edx+18h]
0075E2F6|add     edi, 8
0075E2F9|mov     ecx, 38h ; '8'
0075E2FE|mov     esi, offset unk_806898
0075E303|rep movsd
0075E305|mov     eax, [ebx+8]
0075E308|mov     ecx, [eax+38h]
0075E30B|mov     edi, [ecx+20h]
0075E30E|add     edi, 8
0075E311|mov     ecx, 38h ; '8'
0075E316|mov     esi, offset unk_806978
0075E31B|rep movsd
0075E31D|mov     edx, [ebx+8]
0075E320|mov     eax, [edx+38h]
0075E323|mov     edi, [eax+28h]
0075E326|add     edi, 8
0075E329|mov     ecx, 38h ; '8'
0075E32E|mov     esi, offset unk_806A58
0075E333|rep movsd
0075E335|mov     ecx, [ebx+8]
0075E338|mov     edx, [ecx+40h]
0075E33B|mov     edi, [edx+10h]
0075E33E|add     edi, 8
0075E341|mov     ecx, 38h ; '8'
0075E346|mov     esi, offset unk_806B38
0075E34B|rep movsd
0075E34D|mov     eax, [ebx+8]
0075E350|mov     ecx, [eax+40h]
0075E353|mov     edi, [ecx+18h]
0075E356|add     edi, 8
0075E359|mov     ecx, 38h ; '8'
0075E35E|mov     esi, offset unk_806C18
0075E363|rep movsd
0075E365|mov     edx, [ebx+8]
0075E368|mov     eax, [edx+40h]
0075E36B|mov     edi, [eax+20h]
0075E36E|add     edi, 8
0075E371|mov     ecx, 38h ; '8'
0075E376|mov     esi, offset unk_806CF8
0075E37B|rep movsd
0075E37D|mov     ecx, [ebx+8]
0075E380|mov     edx, [ecx+40h]
0075E383|mov     edi, [edx+28h]
0075E386|add     edi, 8
0075E389|mov     ecx, 38h ; '8'
0075E38E|mov     esi, offset unk_806DD8
0075E393|rep movsd
0075E395|xor     esi, esi
0075E397|mov     edx, 10h
0075E39C|mov     eax, 8
0075E3A1|mov     ecx, [ebx+8]
0075E3A4|mov     ecx, [ecx+esi]
0075E3A7|mov     ecx, [ecx+edx]
0075E3AA|mov     edi, [esp+38h+arg_4]
0075E3AE|fld     dword ptr [edi+74h]
0075E3B1|add     ecx, eax
0075E3B3|fadd    dword ptr [ecx]
0075E3B5|add     eax, 4
0075E3B8|cmp     eax, 0E8h
0075E3BD|fstp    dword ptr [ecx]
0075E3BF|jl      short loc_75E3A1
0075E3C1|add     edx, 8
0075E3C4|cmp     edx, 2Ch ; ','
0075E3C7|jl      short loc_75E39C
0075E3C9|add     esi, 8
0075E3CC|cmp     esi, 44h ; 'D'
0075E3CF|jl      short loc_75E397
0075E3D1|mov     [esp+38h+arg_0], 4
0075E3D9|mov     ebp, 10h
0075E3DE|mov     eax, [ebx+8]
0075E3E1|mov     edx, [esp+38h+arg_0]
0075E3E5|mov     ecx, [eax+edx-4]
0075E3E9|mov     esi, [ecx+ebp]
0075E3EC|add     eax, edx
0075E3EE|mov     eax, [eax]
0075E3F0|mov     edi, [eax+ebp]
0075E3F3|add     esi, 8
0075E3F6|add     edi, 8
0075E3F9|mov     ecx, 38h ; '8'
0075E3FE|rep movsd
0075E400|mov     eax, [ebx+8]
0075E403|mov     ecx, [edx+eax+4]
0075E407|mov     edx, [eax+edx]
0075E40A|mov     ecx, [ecx+ebp]
0075E40D|mov     eax, [edx+ebp]
0075E410|add     ecx, 8
0075E413|push    ecx
0075E414|add     eax, 8
0075E417|push    eax
0075E418|call    sub_75F210
0075E41D|add     ebp, 8
0075E420|add     esp, 8
0075E423|cmp     ebp, 2Ch ; ','
0075E426|jl      short loc_75E3DE
0075E428|mov     eax, [esp+38h+arg_0]
0075E42C|add     eax, 8
0075E42F|cmp     eax, 44h ; 'D'
0075E432|mov     [esp+38h+arg_0], eax
0075E436|jl      short loc_75E3D9
0075E438|mov     ecx, [esp+38h+arg_4]
0075E43C|xor     edi, edi
0075E43E|xor     esi, esi
0075E440|lea     ebp, [ecx+80h]
0075E446|mov     edx, [ebx+8]
0075E449|mov     eax, [edx+esi*4]
0075E44C|push    ebp
0075E44D|push    esi
0075E44E|push    eax
0075E44F|call    sub_75F240
0075E454|add     esp, 0Ch
0075E457|inc     esi
0075E458|add     ebp, 2Ch ; ','
0075E45B|cmp     esi, 11h
0075E45E|jl      short loc_75E446
0075E460|xor     esi, esi
0075E462|mov     ecx, [ebx+8]
0075E465|mov     edx, [ecx]
0075E467|mov     eax, [edx+esi*4]
0075E46A|push    edi
0075E46B|push    edi
0075E46C|push    38h ; '8'
0075E46E|add     eax, 8
0075E471|push    eax
0075E472|push    esi
0075E473|push    offset aCurve63hz; "curve_63Hz"
0075E478|call    nullsub_3
0075E47D|add     esp, 18h
0075E480|inc     esi
0075E481|cmp     esi, 0Bh
0075E484|jl      short loc_75E462
0075E486|xor     esi, esi
0075E488|mov     ecx, [ebx+8]
0075E48B|mov     edx, [ecx+4]
0075E48E|mov     eax, [edx+esi*4]
0075E491|push    edi
0075E492|push    edi
0075E493|push    38h ; '8'
0075E495|add     eax, 8
0075E498|push    eax
0075E499|push    esi
0075E49A|push    offset aCurve88hz; "curve_88Hz"
0075E49F|call    nullsub_3
0075E4A4|add     esp, 18h
0075E4A7|inc     esi
0075E4A8|cmp     esi, 0Bh
0075E4AB|jl      short loc_75E488
0075E4AD|xor     esi, esi
0075E4AF|mov     ecx, [ebx+8]
0075E4B2|mov     edx, [ecx+8]
0075E4B5|mov     eax, [edx+esi*4]
0075E4B8|push    edi
0075E4B9|push    edi
0075E4BA|push    38h ; '8'
0075E4BC|add     eax, 8
0075E4BF|push    eax
0075E4C0|push    esi
0075E4C1|push    offset aCurve125hz; "curve_125Hz"
0075E4C6|call    nullsub_3
0075E4CB|add     esp, 18h
0075E4CE|inc     esi
0075E4CF|cmp     esi, 0Bh
0075E4D2|jl      short loc_75E4AF
0075E4D4|xor     esi, esi
0075E4D6|mov     ecx, [ebx+8]
0075E4D9|mov     edx, [ecx+0Ch]
0075E4DC|mov     eax, [edx+esi*4]
0075E4DF|push    edi
0075E4E0|push    edi
0075E4E1|push    38h ; '8'
0075E4E3|add     eax, 8
0075E4E6|push    eax
0075E4E7|push    esi
0075E4E8|push    offset aCurve170hz; "curve_170Hz"
0075E4ED|call    nullsub_3
0075E4F2|add     esp, 18h
0075E4F5|inc     esi
0075E4F6|cmp     esi, 0Bh
0075E4F9|jl      short loc_75E4D6
0075E4FB|xor     esi, esi
0075E4FD|mov     ecx, [ebx+8]
0075E500|mov     edx, [ecx+10h]
0075E503|mov     eax, [edx+esi*4]
0075E506|push    edi
0075E507|push    edi
0075E508|push    38h ; '8'
0075E50A|add     eax, 8
0075E50D|push    eax
0075E50E|push    esi
0075E50F|push    offset aCurve250hz; "curve_250Hz"
0075E514|call    nullsub_3
0075E519|add     esp, 18h
0075E51C|inc     esi
0075E51D|cmp     esi, 0Bh
0075E520|jl      short loc_75E4FD
0075E522|xor     esi, esi
0075E524|mov     ecx, [ebx+8]
0075E527|mov     edx, [ecx+14h]
0075E52A|mov     eax, [edx+esi*4]
0075E52D|push    edi
0075E52E|push    edi
0075E52F|push    38h ; '8'
0075E531|add     eax, 8
0075E534|push    eax
0075E535|push    esi
0075E536|push    offset aCurve350hz; "curve_350Hz"
0075E53B|call    nullsub_3
0075E540|add     esp, 18h
0075E543|inc     esi
0075E544|cmp     esi, 0Bh
0075E547|jl      short loc_75E524
0075E549|xor     esi, esi
0075E54B|mov     ecx, [ebx+8]
0075E54E|mov     edx, [ecx+18h]
0075E551|mov     eax, [edx+esi*4]
0075E554|push    edi
0075E555|push    edi
0075E556|push    38h ; '8'
0075E558|add     eax, 8
0075E55B|push    eax
0075E55C|push    esi
0075E55D|push    offset aCurve500hz; "curve_500Hz"
0075E562|call    nullsub_3
0075E567|add     esp, 18h
0075E56A|inc     esi
0075E56B|cmp     esi, 0Bh
0075E56E|jl      short loc_75E54B
0075E570|xor     esi, esi
0075E572|mov     ecx, [ebx+8]
0075E575|mov     edx, [ecx+1Ch]
0075E578|mov     eax, [edx+esi*4]
0075E57B|push    edi
0075E57C|push    edi
0075E57D|push    38h ; '8'
0075E57F|add     eax, 8
0075E582|push    eax
0075E583|push    esi
0075E584|push    offset aCurve700hz; "curve_700Hz"
0075E589|call    nullsub_3
0075E58E|add     esp, 18h
0075E591|inc     esi
0075E592|cmp     esi, 0Bh
0075E595|jl      short loc_75E572
0075E597|xor     esi, esi
0075E599|mov     ecx, [ebx+8]
0075E59C|mov     edx, [ecx+20h]
0075E59F|mov     eax, [edx+esi*4]
0075E5A2|push    edi
0075E5A3|push    edi
0075E5A4|push    38h ; '8'
0075E5A6|add     eax, 8
0075E5A9|push    eax
0075E5AA|push    esi
0075E5AB|push    offset aCurve1khz; "curve_1kHz"
0075E5B0|call    nullsub_3
0075E5B5|add     esp, 18h
0075E5B8|inc     esi
0075E5B9|cmp     esi, 0Bh
0075E5BC|jl      short loc_75E599
0075E5BE|xor     esi, esi
0075E5C0|mov     ecx, [ebx+8]
0075E5C3|mov     edx, [ecx+24h]
0075E5C6|mov     eax, [edx+esi*4]
0075E5C9|push    edi
0075E5CA|push    edi
0075E5CB|push    38h ; '8'
0075E5CD|add     eax, 8
0075E5D0|push    eax
0075E5D1|push    esi
0075E5D2|push    offset aCurve14hz; "curve_1.4Hz"
0075E5D7|call    nullsub_3
0075E5DC|add     esp, 18h
0075E5DF|inc     esi
0075E5E0|cmp     esi, 0Bh
0075E5E3|jl      short loc_75E5C0
0075E5E5|xor     esi, esi
0075E5E7|mov     ecx, [ebx+8]
0075E5EA|mov     edx, [ecx+28h]
0075E5ED|mov     eax, [edx+esi*4]
0075E5F0|push    edi
0075E5F1|push    edi
0075E5F2|push    38h ; '8'
0075E5F4|add     eax, 8
0075E5F7|push    eax
0075E5F8|push    esi
0075E5F9|push    offset aCurve2khz; "curve_2kHz"
0075E5FE|call    nullsub_3
0075E603|add     esp, 18h
0075E606|inc     esi
0075E607|cmp     esi, 0Bh
0075E60A|jl      short loc_75E5E7
0075E60C|xor     esi, esi
0075E60E|mov     ecx, [ebx+8]
0075E611|mov     edx, [ecx+2Ch]
0075E614|mov     eax, [edx+esi*4]
0075E617|push    edi
0075E618|push    edi
0075E619|push    38h ; '8'
0075E61B|add     eax, 8
0075E61E|push    eax
0075E61F|push    esi
0075E620|push    offset aCurve24khz; "curve_2.4kHz"
0075E625|call    nullsub_3
0075E62A|add     esp, 18h
0075E62D|inc     esi
0075E62E|cmp     esi, 0Bh
0075E631|jl      short loc_75E60E
0075E633|xor     esi, esi
0075E635|mov     ecx, [ebx+8]
0075E638|mov     edx, [ecx+30h]
0075E63B|mov     eax, [edx+esi*4]
0075E63E|push    edi
0075E63F|push    edi
0075E640|push    38h ; '8'
0075E642|add     eax, 8
0075E645|push    eax
0075E646|push    esi
0075E647|push    offset aCurve4khz; "curve_4kHz"
0075E64C|call    nullsub_3
0075E651|add     esp, 18h
0075E654|inc     esi
0075E655|cmp     esi, 0Bh
0075E658|jl      short loc_75E635
0075E65A|xor     esi, esi
0075E65C|mov     ecx, [ebx+8]
0075E65F|mov     edx, [ecx+34h]
0075E662|mov     eax, [edx+esi*4]
0075E665|push    edi
0075E666|push    edi
0075E667|push    38h ; '8'
0075E669|add     eax, 8
0075E66C|push    eax
0075E66D|push    esi
0075E66E|push    offset aCurve56khz; "curve_5.6kHz"
0075E673|call    nullsub_3
0075E678|add     esp, 18h
0075E67B|inc     esi
0075E67C|cmp     esi, 0Bh
0075E67F|jl      short loc_75E65C
0075E681|xor     esi, esi
0075E683|mov     ecx, [ebx+8]
0075E686|mov     edx, [ecx+38h]
0075E689|mov     eax, [edx+esi*4]
0075E68C|push    edi
0075E68D|push    edi
0075E68E|push    38h ; '8'
0075E690|add     eax, 8
0075E693|push    eax
0075E694|push    esi
0075E695|push    offset aCurve8khz; "curve_8kHz"
0075E69A|call    nullsub_3
0075E69F|add     esp, 18h
0075E6A2|inc     esi
0075E6A3|cmp     esi, 0Bh
0075E6A6|jl      short loc_75E683
0075E6A8|xor     esi, esi
0075E6AA|mov     ecx, [ebx+8]
0075E6AD|mov     edx, [ecx+3Ch]
0075E6B0|mov     eax, [edx+esi*4]
0075E6B3|push    edi
0075E6B4|push    edi
0075E6B5|push    38h ; '8'
0075E6B7|add     eax, 8
0075E6BA|push    eax
0075E6BB|push    esi
0075E6BC|push    offset aCurve115khz; "curve_11.5kHz"
0075E6C1|call    nullsub_3
0075E6C6|add     esp, 18h
0075E6C9|inc     esi
0075E6CA|cmp     esi, 0Bh
0075E6CD|jl      short loc_75E6AA
0075E6CF|xor     esi, esi
0075E6D1|mov     ecx, [ebx+8]
0075E6D4|mov     edx, [ecx+40h]
0075E6D7|mov     eax, [edx+esi*4]
0075E6DA|push    edi
0075E6DB|push    edi
0075E6DC|push    38h ; '8'
0075E6DE|add     eax, 8
0075E6E1|push    eax
0075E6E2|push    esi
0075E6E3|push    offset aCurve16khz; "curve_16kHz"
0075E6E8|call    nullsub_3
0075E6ED|add     esp, 18h
0075E6F0|inc     esi
0075E6F1|cmp     esi, 0Bh
0075E6F4|jl      short loc_75E6D1
0075E6F6|mov     ecx, [esp+38h+arg_4]
0075E6FA|mov     ebp, [ecx+370h]
0075E700|cmp     ebp, edi
0075E702|jz      short loc_75E780
0075E704|mov     [esp+38h+arg_8], edi
0075E708|mov     [esp+38h+arg_0], edi
0075E70C|xor     edi, edi
0075E70E|mov     edx, 2
0075E713|lea     eax, [ebp+12h]
0075E716|cmp     eax, edx
0075E718|jle     short loc_75E75D
0075E71A|mov     ecx, [esp+38h+arg_0]
0075E71E|mov     eax, [esp+38h+arg_4]
0075E722|add     ecx, edi
0075E724|lea     esi, [eax+ecx*4+374h]
0075E72B|mov     eax, [esp+38h+arg_8]
0075E72F|mov     ecx, [ebx+8]
0075E732|mov     ecx, [eax+ecx]
0075E735|mov     eax, [ecx+edi*4]
0075E738|fld     dword ptr [eax+edx*4]
0075E73B|lea     ecx, [eax+edx*4]
0075E73E|fcomp   dword ptr [esi]
0075E740|fnstsw  ax
0075E742|test    ah, 41h
0075E745|jnz     short loc_75E75D
0075E747|mov     eax, [esi]
0075E749|mov     [ecx], eax
0075E74B|mov     ecx, [esp+38h+arg_4]
0075E74F|mov     ebp, [ecx+370h]
0075E755|inc     edx
0075E756|lea     eax, [ebp+12h]
0075E759|cmp     edx, eax
0075E75B|jl      short loc_75E72B
0075E75D|inc     edi
0075E75E|cmp     edi, 0Bh
0075E761|jl      short loc_75E70E
0075E763|mov     eax, [esp+38h+arg_0]
0075E767|mov     edx, [esp+38h+arg_8]
0075E76B|add     eax, 0Bh
0075E76E|add     edx, 4
0075E771|cmp     eax, 0BBh
0075E776|mov     [esp+38h+arg_0], eax
0075E77A|mov     [esp+38h+arg_8], edx
0075E77E|jl      short loc_75E70C
0075E780|xor     esi, esi
0075E782|mov     ecx, [ebx+8]
0075E785|mov     edx, [ecx]
0075E787|mov     eax, [edx+esi*4]
0075E78A|push    0
0075E78C|push    0
0075E78E|push    38h ; '8'
0075E790|add     eax, 8
0075E793|push    eax
0075E794|push    esi
0075E795|push    offset aLicurve63hz; "licurve_63Hz"
0075E79A|call    nullsub_3
0075E79F|add     esp, 18h
0075E7A2|inc     esi
0075E7A3|cmp     esi, 0Bh
0075E7A6|jl      short loc_75E782
0075E7A8|xor     esi, esi
0075E7AA|mov     ecx, [ebx+8]
0075E7AD|mov     edx, [ecx+4]
0075E7B0|mov     eax, [edx+esi*4]
0075E7B3|push    0
0075E7B5|push    0
0075E7B7|push    38h ; '8'
0075E7B9|add     eax, 8
0075E7BC|push    eax
0075E7BD|push    esi
0075E7BE|push    offset aLicurve88hz; "licurve_88Hz"
0075E7C3|call    nullsub_3
0075E7C8|add     esp, 18h
0075E7CB|inc     esi
0075E7CC|cmp     esi, 0Bh
0075E7CF|jl      short loc_75E7AA
0075E7D1|xor     esi, esi
0075E7D3|mov     ecx, [ebx+8]
0075E7D6|mov     edx, [ecx+8]
0075E7D9|mov     eax, [edx+esi*4]
0075E7DC|push    0
0075E7DE|push    0
0075E7E0|push    38h ; '8'
0075E7E2|add     eax, 8
0075E7E5|push    eax
0075E7E6|push    esi
0075E7E7|push    offset aLicurve125hz; "licurve_125Hz"
0075E7EC|call    nullsub_3
0075E7F1|add     esp, 18h
0075E7F4|inc     esi
0075E7F5|cmp     esi, 0Bh
0075E7F8|jl      short loc_75E7D3
0075E7FA|xor     esi, esi
0075E7FC|mov     ecx, [ebx+8]
0075E7FF|mov     edx, [ecx+0Ch]
0075E802|mov     eax, [edx+esi*4]
0075E805|push    0
0075E807|push    0
0075E809|push    38h ; '8'
0075E80B|add     eax, 8
0075E80E|push    eax
0075E80F|push    esi
0075E810|push    offset aLicurve170hz; "licurve_170Hz"
0075E815|call    nullsub_3
0075E81A|add     esp, 18h
0075E81D|inc     esi
0075E81E|cmp     esi, 0Bh
0075E821|jl      short loc_75E7FC
0075E823|xor     esi, esi
0075E825|mov     ecx, [ebx+8]
0075E828|mov     edx, [ecx+10h]
0075E82B|mov     eax, [edx+esi*4]
0075E82E|push    0
0075E830|push    0
0075E832|push    38h ; '8'
0075E834|add     eax, 8
0075E837|push    eax
0075E838|push    esi
0075E839|push    offset aLicurve250hz; "licurve_250Hz"
0075E83E|call    nullsub_3
0075E843|add     esp, 18h
0075E846|inc     esi
0075E847|cmp     esi, 0Bh
0075E84A|jl      short loc_75E825
0075E84C|xor     esi, esi
0075E84E|mov     ecx, [ebx+8]
0075E851|mov     edx, [ecx+14h]
0075E854|mov     eax, [edx+esi*4]
0075E857|push    0
0075E859|push    0
0075E85B|push    38h ; '8'
0075E85D|add     eax, 8
0075E860|push    eax
0075E861|push    esi
0075E862|push    offset aLicurve350hz; "licurve_350Hz"
0075E867|call    nullsub_3
0075E86C|add     esp, 18h
0075E86F|inc     esi
0075E870|cmp     esi, 0Bh
0075E873|jl      short loc_75E84E
0075E875|xor     esi, esi
0075E877|mov     ecx, [ebx+8]
0075E87A|mov     edx, [ecx+18h]
0075E87D|mov     eax, [edx+esi*4]
0075E880|push    0
0075E882|push    0
0075E884|push    38h ; '8'
0075E886|add     eax, 8
0075E889|push    eax
0075E88A|push    esi
0075E88B|push    offset aLicurve500hz; "licurve_500Hz"
0075E890|call    nullsub_3
0075E895|add     esp, 18h
0075E898|inc     esi
0075E899|cmp     esi, 0Bh
0075E89C|jl      short loc_75E877
0075E89E|xor     esi, esi
0075E8A0|mov     ecx, [ebx+8]
0075E8A3|mov     edx, [ecx+1Ch]
0075E8A6|mov     eax, [edx+esi*4]
0075E8A9|push    0
0075E8AB|push    0
0075E8AD|push    38h ; '8'
0075E8AF|add     eax, 8
0075E8B2|push    eax
0075E8B3|push    esi
0075E8B4|push    offset aLicurve700hz; "licurve_700Hz"
0075E8B9|call    nullsub_3
0075E8BE|add     esp, 18h
0075E8C1|inc     esi
0075E8C2|cmp     esi, 0Bh
0075E8C5|jl      short loc_75E8A0
0075E8C7|xor     esi, esi
0075E8C9|mov     ecx, [ebx+8]
0075E8CC|mov     edx, [ecx+20h]
0075E8CF|mov     eax, [edx+esi*4]
0075E8D2|push    0
0075E8D4|push    0
0075E8D6|push    38h ; '8'
0075E8D8|add     eax, 8
0075E8DB|push    eax
0075E8DC|push    esi
0075E8DD|push    offset aLicurve1khz; "licurve_1kHz"
0075E8E2|call    nullsub_3
0075E8E7|add     esp, 18h
0075E8EA|inc     esi
0075E8EB|cmp     esi, 0Bh
0075E8EE|jl      short loc_75E8C9
0075E8F0|xor     esi, esi
0075E8F2|mov     ecx, [ebx+8]
0075E8F5|mov     edx, [ecx+24h]
0075E8F8|mov     eax, [edx+esi*4]
0075E8FB|push    0
0075E8FD|push    0
0075E8FF|push    38h ; '8'
0075E901|add     eax, 8
0075E904|push    eax
0075E905|push    esi
0075E906|push    offset aLicurve14hz; "licurve_1.4Hz"
0075E90B|call    nullsub_3
0075E910|add     esp, 18h
0075E913|inc     esi
0075E914|cmp     esi, 0Bh
0075E917|jl      short loc_75E8F2
0075E919|xor     esi, esi
0075E91B|mov     ecx, [ebx+8]
0075E91E|mov     edx, [ecx+28h]
0075E921|mov     eax, [edx+esi*4]
0075E924|push    0
0075E926|push    0
0075E928|push    38h ; '8'
0075E92A|add     eax, 8
0075E92D|push    eax
0075E92E|push    esi
0075E92F|push    offset aLicurve2khz; "licurve_2kHz"
0075E934|call    nullsub_3
0075E939|add     esp, 18h
0075E93C|inc     esi
0075E93D|cmp     esi, 0Bh
0075E940|jl      short loc_75E91B
0075E942|xor     esi, esi
0075E944|mov     ecx, [ebx+8]
0075E947|mov     edx, [ecx+2Ch]
0075E94A|mov     eax, [edx+esi*4]
0075E94D|push    0
0075E94F|push    0
0075E951|push    38h ; '8'
0075E953|add     eax, 8
0075E956|push    eax
0075E957|push    esi
0075E958|push    offset aLicurve24khz; "licurve_2.4kHz"
0075E95D|call    nullsub_3
0075E962|add     esp, 18h
0075E965|inc     esi
0075E966|cmp     esi, 0Bh
0075E969|jl      short loc_75E944
0075E96B|xor     esi, esi
0075E96D|mov     ecx, [ebx+8]
0075E970|mov     edx, [ecx+30h]
0075E973|mov     eax, [edx+esi*4]
0075E976|push    0
0075E978|push    0
0075E97A|push    38h ; '8'
0075E97C|add     eax, 8
0075E97F|push    eax
0075E980|push    esi
0075E981|push    offset aLicurve4khz; "licurve_4kHz"
0075E986|call    nullsub_3
0075E98B|add     esp, 18h
0075E98E|inc     esi
0075E98F|cmp     esi, 0Bh
0075E992|jl      short loc_75E96D
0075E994|xor     esi, esi
0075E996|mov     ecx, [ebx+8]
0075E999|mov     edx, [ecx+34h]
0075E99C|mov     eax, [edx+esi*4]
0075E99F|push    0
0075E9A1|push    0
0075E9A3|push    38h ; '8'
0075E9A5|add     eax, 8
0075E9A8|push    eax
0075E9A9|push    esi
0075E9AA|push    offset aLicurve56khz; "licurve_5.6kHz"
0075E9AF|call    nullsub_3
0075E9B4|add     esp, 18h
0075E9B7|inc     esi
0075E9B8|cmp     esi, 0Bh
0075E9BB|jl      short loc_75E996
0075E9BD|xor     esi, esi
0075E9BF|mov     ecx, [ebx+8]
0075E9C2|mov     edx, [ecx+38h]
0075E9C5|mov     eax, [edx+esi*4]
0075E9C8|push    0
0075E9CA|push    0
0075E9CC|push    38h ; '8'
0075E9CE|add     eax, 8
0075E9D1|push    eax
0075E9D2|push    esi
0075E9D3|push    offset aLicurve8khz; "licurve_8kHz"
0075E9D8|call    nullsub_3
0075E9DD|add     esp, 18h
0075E9E0|inc     esi
0075E9E1|cmp     esi, 0Bh
0075E9E4|jl      short loc_75E9BF
0075E9E6|xor     esi, esi
0075E9E8|mov     ecx, [ebx+8]
0075E9EB|mov     edx, [ecx+3Ch]
0075E9EE|mov     eax, [edx+esi*4]
0075E9F1|push    0
0075E9F3|push    0
0075E9F5|push    38h ; '8'
0075E9F7|add     eax, 8
0075E9FA|push    eax
0075E9FB|push    esi
0075E9FC|push    offset aLicurve115khz; "licurve_11.5kHz"
0075EA01|call    nullsub_3
0075EA06|add     esp, 18h
0075EA09|inc     esi
0075EA0A|cmp     esi, 0Bh
0075EA0D|jl      short loc_75E9E8
0075EA0F|xor     esi, esi
0075EA11|mov     ecx, [ebx+8]
0075EA14|mov     edx, [ecx+40h]
0075EA17|mov     eax, [edx+esi*4]
0075EA1A|push    0
0075EA1C|push    0
0075EA1E|push    38h ; '8'
0075EA20|add     eax, 8
0075EA23|push    eax
0075EA24|push    esi
0075EA25|push    offset aLicurve16khz; "licurve_16kHz"
0075EA2A|call    nullsub_3
0075EA2F|add     esp, 18h
0075EA32|inc     esi
0075EA33|cmp     esi, 0Bh
0075EA36|jl      short loc_75EA11
0075EA38|mov     ebp, [esp+38h+arg_4]
0075EA3C|mov     eax, [ebp+36Ch]
0075EA42|test    eax, eax
0075EA44|jz      short loc_75EA84
0075EA46|xor     edi, edi
0075EA48|lea     edx, [ebp+374h]
0075EA4E|xor     ecx, ecx
0075EA50|mov     eax, [ebx+8]
0075EA53|lea     esi, [edi+eax]
0075EA56|mov     eax, [esi]
0075EA58|mov     eax, [ecx+eax]
0075EA5B|fld     dword ptr [eax+48h]
0075EA5E|fcomp   dword ptr [edx]
0075EA60|fnstsw  ax
0075EA62|test    ah, 1
0075EA65|jz      short loc_75EA71
0075EA67|mov     eax, [esi]
0075EA69|mov     eax, [ecx+eax]
0075EA6C|mov     esi, [edx]
0075EA6E|mov     [eax+48h], esi
0075EA71|add     ecx, 4
0075EA74|add     edx, 4
0075EA77|cmp     ecx, 2Ch ; ','
0075EA7A|jl      short loc_75EA50
0075EA7C|add     edi, 4
0075EA7F|cmp     edi, 44h ; 'D'
0075EA82|jl      short loc_75EA4E
0075EA84|xor     esi, esi
0075EA86|mov     ecx, [ebx+8]
0075EA89|mov     edx, [ecx]
0075EA8B|mov     eax, [edx+esi*4]
0075EA8E|push    0
0075EA90|push    0
0075EA92|push    38h ; '8'
0075EA94|add     eax, 8
0075EA97|push    eax
0075EA98|push    esi
0075EA99|push    offset aPcurve63hz; "pcurve_63Hz"
0075EA9E|call    nullsub_3
0075EAA3|add     esp, 18h
0075EAA6|inc     esi
0075EAA7|cmp     esi, 0Bh
0075EAAA|jl      short loc_75EA86
0075EAAC|xor     esi, esi
0075EAAE|mov     ecx, [ebx+8]
0075EAB1|mov     edx, [ecx+4]
0075EAB4|mov     eax, [edx+esi*4]
0075EAB7|push    0
0075EAB9|push    0
0075EABB|push    38h ; '8'
0075EABD|add     eax, 8
0075EAC0|push    eax
0075EAC1|push    esi
0075EAC2|push    offset aPcurve88hz; "pcurve_88Hz"
0075EAC7|call    nullsub_3
0075EACC|add     esp, 18h
0075EACF|inc     esi
0075EAD0|cmp     esi, 0Bh
0075EAD3|jl      short loc_75EAAE
0075EAD5|xor     esi, esi
0075EAD7|mov     ecx, [ebx+8]
0075EADA|mov     edx, [ecx+8]
0075EADD|mov     eax, [edx+esi*4]
0075EAE0|push    0
0075EAE2|push    0
0075EAE4|push    38h ; '8'
0075EAE6|add     eax, 8
0075EAE9|push    eax
0075EAEA|push    esi
0075EAEB|push    offset aPcurve125hz; "pcurve_125Hz"
0075EAF0|call    nullsub_3
0075EAF5|add     esp, 18h
0075EAF8|inc     esi
0075EAF9|cmp     esi, 0Bh
0075EAFC|jl      short loc_75EAD7
0075EAFE|xor     esi, esi
0075EB00|mov     ecx, [ebx+8]
0075EB03|mov     edx, [ecx+0Ch]
0075EB06|mov     eax, [edx+esi*4]
0075EB09|push    0
0075EB0B|push    0
0075EB0D|push    38h ; '8'
0075EB0F|add     eax, 8
0075EB12|push    eax
0075EB13|push    esi
0075EB14|push    offset aPcurve170hz; "pcurve_170Hz"
0075EB19|call    nullsub_3
0075EB1E|add     esp, 18h
0075EB21|inc     esi
0075EB22|cmp     esi, 0Bh
0075EB25|jl      short loc_75EB00
0075EB27|xor     esi, esi
0075EB29|mov     ecx, [ebx+8]
0075EB2C|mov     edx, [ecx+10h]
0075EB2F|mov     eax, [edx+esi*4]
0075EB32|push    0
0075EB34|push    0
0075EB36|push    38h ; '8'
0075EB38|add     eax, 8
0075EB3B|push    eax
0075EB3C|push    esi
0075EB3D|push    offset aPcurve250hz; "pcurve_250Hz"
0075EB42|call    nullsub_3
0075EB47|add     esp, 18h
0075EB4A|inc     esi
0075EB4B|cmp     esi, 0Bh
0075EB4E|jl      short loc_75EB29
0075EB50|xor     esi, esi
0075EB52|mov     ecx, [ebx+8]
0075EB55|mov     edx, [ecx+14h]
0075EB58|mov     eax, [edx+esi*4]
0075EB5B|push    0
0075EB5D|push    0
0075EB5F|push    38h ; '8'
0075EB61|add     eax, 8
0075EB64|push    eax
0075EB65|push    esi
0075EB66|push    offset aPcurve350hz; "pcurve_350Hz"
0075EB6B|call    nullsub_3
0075EB70|add     esp, 18h
0075EB73|inc     esi
0075EB74|cmp     esi, 0Bh
0075EB77|jl      short loc_75EB52
0075EB79|xor     esi, esi
0075EB7B|mov     ecx, [ebx+8]
0075EB7E|mov     edx, [ecx+18h]
0075EB81|mov     eax, [edx+esi*4]
0075EB84|push    0
0075EB86|push    0
0075EB88|push    38h ; '8'
0075EB8A|add     eax, 8
0075EB8D|push    eax
0075EB8E|push    esi
0075EB8F|push    offset aPcurve500hz; "pcurve_500Hz"
0075EB94|call    nullsub_3
0075EB99|add     esp, 18h
0075EB9C|inc     esi
0075EB9D|cmp     esi, 0Bh
0075EBA0|jl      short loc_75EB7B
0075EBA2|xor     esi, esi
0075EBA4|mov     ecx, [ebx+8]
0075EBA7|mov     edx, [ecx+1Ch]
0075EBAA|mov     eax, [edx+esi*4]
0075EBAD|push    0
0075EBAF|push    0
0075EBB1|push    38h ; '8'
0075EBB3|add     eax, 8
0075EBB6|push    eax
0075EBB7|push    esi
0075EBB8|push    offset aPcurve700hz; "pcurve_700Hz"
0075EBBD|call    nullsub_3
0075EBC2|add     esp, 18h
0075EBC5|inc     esi
0075EBC6|cmp     esi, 0Bh
0075EBC9|jl      short loc_75EBA4
0075EBCB|xor     esi, esi
0075EBCD|mov     ecx, [ebx+8]
0075EBD0|mov     edx, [ecx+20h]
0075EBD3|mov     eax, [edx+esi*4]
0075EBD6|push    0
0075EBD8|push    0
0075EBDA|push    38h ; '8'
0075EBDC|add     eax, 8
0075EBDF|push    eax
0075EBE0|push    esi
0075EBE1|push    offset aPcurve1khz; "pcurve_1kHz"
0075EBE6|call    nullsub_3
0075EBEB|add     esp, 18h
0075EBEE|inc     esi
0075EBEF|cmp     esi, 0Bh
0075EBF2|jl      short loc_75EBCD
0075EBF4|xor     esi, esi
0075EBF6|mov     ecx, [ebx+8]
0075EBF9|mov     edx, [ecx+24h]
0075EBFC|mov     eax, [edx+esi*4]
0075EBFF|push    0
0075EC01|push    0
0075EC03|push    38h ; '8'
0075EC05|add     eax, 8
0075EC08|push    eax
0075EC09|push    esi
0075EC0A|push    offset aPcurve14hz; "pcurve_1.4Hz"
0075EC0F|call    nullsub_3
0075EC14|add     esp, 18h
0075EC17|inc     esi
0075EC18|cmp     esi, 0Bh
0075EC1B|jl      short loc_75EBF6
0075EC1D|xor     esi, esi
0075EC1F|mov     ecx, [ebx+8]
0075EC22|mov     edx, [ecx+28h]
0075EC25|mov     eax, [edx+esi*4]
0075EC28|push    0
0075EC2A|push    0
0075EC2C|push    38h ; '8'
0075EC2E|add     eax, 8
0075EC31|push    eax
0075EC32|push    esi
0075EC33|push    offset aPcurve2khz; "pcurve_2kHz"
0075EC38|call    nullsub_3
0075EC3D|add     esp, 18h
0075EC40|inc     esi
0075EC41|cmp     esi, 0Bh
0075EC44|jl      short loc_75EC1F
0075EC46|xor     esi, esi
0075EC48|mov     ecx, [ebx+8]
0075EC4B|mov     edx, [ecx+2Ch]
0075EC4E|mov     eax, [edx+esi*4]
0075EC51|push    0
0075EC53|push    0
0075EC55|push    38h ; '8'
0075EC57|add     eax, 8
0075EC5A|push    eax
0075EC5B|push    esi
0075EC5C|push    offset aPcurve24khz; "pcurve_2.4kHz"
0075EC61|call    nullsub_3
0075EC66|add     esp, 18h
0075EC69|inc     esi
0075EC6A|cmp     esi, 0Bh
0075EC6D|jl      short loc_75EC48
0075EC6F|xor     esi, esi
0075EC71|mov     ecx, [ebx+8]
0075EC74|mov     edx, [ecx+30h]
0075EC77|mov     eax, [edx+esi*4]
0075EC7A|push    0
0075EC7C|push    0
0075EC7E|push    38h ; '8'
0075EC80|add     eax, 8
0075EC83|push    eax
0075EC84|push    esi
0075EC85|push    offset aPcurve4khz; "pcurve_4kHz"
0075EC8A|call    nullsub_3
0075EC8F|add     esp, 18h
0075EC92|inc     esi
0075EC93|cmp     esi, 0Bh
0075EC96|jl      short loc_75EC71
0075EC98|xor     esi, esi
0075EC9A|mov     ecx, [ebx+8]
0075EC9D|mov     edx, [ecx+34h]
0075ECA0|mov     eax, [edx+esi*4]
0075ECA3|push    0
0075ECA5|push    0
0075ECA7|push    38h ; '8'
0075ECA9|add     eax, 8
0075ECAC|push    eax
0075ECAD|push    esi
0075ECAE|push    offset aPcurve56khz; "pcurve_5.6kHz"
0075ECB3|call    nullsub_3
0075ECB8|add     esp, 18h
0075ECBB|inc     esi
0075ECBC|cmp     esi, 0Bh
0075ECBF|jl      short loc_75EC9A
0075ECC1|xor     esi, esi
0075ECC3|mov     ecx, [ebx+8]
0075ECC6|mov     edx, [ecx+38h]
0075ECC9|mov     eax, [edx+esi*4]
0075ECCC|push    0
0075ECCE|push    0
0075ECD0|push    38h ; '8'
0075ECD2|add     eax, 8
0075ECD5|push    eax
0075ECD6|push    esi
0075ECD7|push    offset aPcurve8khz; "pcurve_8kHz"
0075ECDC|call    nullsub_3
0075ECE1|add     esp, 18h
0075ECE4|inc     esi
0075ECE5|cmp     esi, 0Bh
0075ECE8|jl      short loc_75ECC3
0075ECEA|xor     esi, esi
0075ECEC|mov     ecx, [ebx+8]
0075ECEF|mov     edx, [ecx+3Ch]
0075ECF2|mov     eax, [edx+esi*4]
0075ECF5|push    0
0075ECF7|push    0
0075ECF9|push    38h ; '8'
0075ECFB|add     eax, 8
0075ECFE|push    eax
0075ECFF|push    esi
0075ED00|push    offset aPcurve115khz; "pcurve_11.5kHz"
0075ED05|call    nullsub_3
0075ED0A|add     esp, 18h
0075ED0D|inc     esi
0075ED0E|cmp     esi, 0Bh
0075ED11|jl      short loc_75ECEC
0075ED13|xor     esi, esi
0075ED15|mov     ecx, [ebx+8]
0075ED18|mov     edx, [ecx+40h]
0075ED1B|mov     eax, [edx+esi*4]
0075ED1E|push    0
0075ED20|push    0
0075ED22|push    38h ; '8'
0075ED24|add     eax, 8
0075ED27|push    eax
0075ED28|push    esi
0075ED29|push    offset aPcurve16khz; "pcurve_16kHz"
0075ED2E|call    nullsub_3
0075ED33|add     esp, 18h
0075ED36|inc     esi
0075ED37|cmp     esi, 0Bh
0075ED3A|jl      short loc_75ED15
0075ED3C|xor     esi, esi
0075ED3E|xor     ecx, ecx
0075ED40|mov     edx, [ebx+8]
0075ED43|mov     eax, [edx+esi]
0075ED46|mov     eax, [eax+ecx]
0075ED49|fld     dword ptr [eax+48h]
0075ED4C|add     edx, esi
0075ED4E|fcomp   dword ptr [ebp+78h]
0075ED51|fnstsw  ax
0075ED53|test    ah, 1
0075ED56|jz      short loc_75ED63
0075ED58|mov     edx, [edx]
0075ED5A|mov     eax, [edx+ecx]
0075ED5D|mov     edx, [ebp+78h]
0075ED60|mov     [eax+48h], edx
0075ED63|add     ecx, 4
0075ED66|cmp     ecx, 2Ch ; ','
0075ED69|jl      short loc_75ED40
0075ED6B|add     esi, 4
0075ED6E|cmp     esi, 44h ; 'D'
0075ED71|jl      short loc_75ED3E
0075ED73|xor     esi, esi
0075ED75|mov     eax, [ebx+8]
0075ED78|mov     ecx, [eax]
0075ED7A|mov     edx, [ecx+esi*4]
0075ED7D|push    0
0075ED7F|push    0
0075ED81|push    38h ; '8'
0075ED83|add     edx, 8
0075ED86|push    edx
0075ED87|push    esi
0075ED88|push    offset aFcurve63hz; "fcurve_63Hz"
0075ED8D|call    nullsub_3
0075ED92|add     esp, 18h
0075ED95|inc     esi
0075ED96|cmp     esi, 0Bh
0075ED99|jl      short loc_75ED75
0075ED9B|xor     esi, esi
0075ED9D|mov     eax, [ebx+8]
0075EDA0|mov     ecx, [eax+4]
0075EDA3|mov     edx, [ecx+esi*4]
0075EDA6|push    0
0075EDA8|push    0
0075EDAA|push    38h ; '8'
0075EDAC|add     edx, 8
0075EDAF|push    edx
0075EDB0|push    esi
0075EDB1|push    offset aFcurve88hz; "fcurve_88Hz"
0075EDB6|call    nullsub_3
0075EDBB|add     esp, 18h
0075EDBE|inc     esi
0075EDBF|cmp     esi, 0Bh
0075EDC2|jl      short loc_75ED9D
0075EDC4|xor     esi, esi
0075EDC6|mov     eax, [ebx+8]
0075EDC9|mov     ecx, [eax+8]
0075EDCC|mov     edx, [ecx+esi*4]
0075EDCF|push    0
0075EDD1|push    0
0075EDD3|push    38h ; '8'
0075EDD5|add     edx, 8
0075EDD8|push    edx
0075EDD9|push    esi
0075EDDA|push    offset aFcurve125hz; "fcurve_125Hz"
0075EDDF|call    nullsub_3
0075EDE4|add     esp, 18h
0075EDE7|inc     esi
0075EDE8|cmp     esi, 0Bh
0075EDEB|jl      short loc_75EDC6
0075EDED|xor     esi, esi
0075EDEF|mov     eax, [ebx+8]
0075EDF2|mov     ecx, [eax+0Ch]
0075EDF5|mov     edx, [ecx+esi*4]
0075EDF8|push    0
0075EDFA|push    0
0075EDFC|push    38h ; '8'
0075EDFE|add     edx, 8
0075EE01|push    edx
0075EE02|push    esi
0075EE03|push    offset aFcurve170hz; "fcurve_170Hz"
0075EE08|call    nullsub_3
0075EE0D|add     esp, 18h
0075EE10|inc     esi
0075EE11|cmp     esi, 0Bh
0075EE14|jl      short loc_75EDEF
0075EE16|xor     esi, esi
0075EE18|mov     eax, [ebx+8]
0075EE1B|mov     ecx, [eax+10h]
0075EE1E|mov     edx, [ecx+esi*4]
0075EE21|push    0
0075EE23|push    0
0075EE25|push    38h ; '8'
0075EE27|add     edx, 8
0075EE2A|push    edx
0075EE2B|push    esi
0075EE2C|push    offset aFcurve250hz; "fcurve_250Hz"
0075EE31|call    nullsub_3
0075EE36|add     esp, 18h
0075EE39|inc     esi
0075EE3A|cmp     esi, 0Bh
0075EE3D|jl      short loc_75EE18
0075EE3F|xor     esi, esi
0075EE41|mov     eax, [ebx+8]
0075EE44|mov     ecx, [eax+14h]
0075EE47|mov     edx, [ecx+esi*4]
0075EE4A|push    0
0075EE4C|push    0
0075EE4E|push    38h ; '8'
0075EE50|add     edx, 8
0075EE53|push    edx
0075EE54|push    esi
0075EE55|push    offset aFcurve350hz; "fcurve_350Hz"
0075EE5A|call    nullsub_3
0075EE5F|add     esp, 18h
0075EE62|inc     esi
0075EE63|cmp     esi, 0Bh
0075EE66|jl      short loc_75EE41
0075EE68|xor     esi, esi
0075EE6A|mov     eax, [ebx+8]
0075EE6D|mov     ecx, [eax+18h]
0075EE70|mov     edx, [ecx+esi*4]
0075EE73|push    0
0075EE75|push    0
0075EE77|push    38h ; '8'
0075EE79|add     edx, 8
0075EE7C|push    edx
0075EE7D|push    esi
0075EE7E|push    offset aFcurve500hz; "fcurve_500Hz"
0075EE83|call    nullsub_3
0075EE88|add     esp, 18h
0075EE8B|inc     esi
0075EE8C|cmp     esi, 0Bh
0075EE8F|jl      short loc_75EE6A
0075EE91|xor     esi, esi
0075EE93|mov     eax, [ebx+8]
0075EE96|mov     ecx, [eax+1Ch]
0075EE99|mov     edx, [ecx+esi*4]
0075EE9C|push    0
0075EE9E|push    0
0075EEA0|push    38h ; '8'
0075EEA2|add     edx, 8
0075EEA5|push    edx
0075EEA6|push    esi
0075EEA7|push    offset aFcurve700hz; "fcurve_700Hz"
0075EEAC|call    nullsub_3
0075EEB1|add     esp, 18h
0075EEB4|inc     esi
0075EEB5|cmp     esi, 0Bh
0075EEB8|jl      short loc_75EE93
0075EEBA|xor     esi, esi
0075EEBC|mov     eax, [ebx+8]
0075EEBF|mov     ecx, [eax+20h]
0075EEC2|mov     edx, [ecx+esi*4]
0075EEC5|push    0
0075EEC7|push    0
0075EEC9|push    38h ; '8'
0075EECB|add     edx, 8
0075EECE|push    edx
0075EECF|push    esi
0075EED0|push    offset aFcurve1khz; "fcurve_1kHz"
0075EED5|call    nullsub_3
0075EEDA|add     esp, 18h
0075EEDD|inc     esi
0075EEDE|cmp     esi, 0Bh
0075EEE1|jl      short loc_75EEBC
0075EEE3|xor     esi, esi
0075EEE5|mov     eax, [ebx+8]
0075EEE8|mov     ecx, [eax+24h]
0075EEEB|mov     edx, [ecx+esi*4]
0075EEEE|push    0
0075EEF0|push    0
0075EEF2|push    38h ; '8'
0075EEF4|add     edx, 8
0075EEF7|push    edx
0075EEF8|push    esi
0075EEF9|push    offset aFcurve14hz; "fcurve_1.4Hz"
0075EEFE|call    nullsub_3
0075EF03|add     esp, 18h
0075EF06|inc     esi
0075EF07|cmp     esi, 0Bh
0075EF0A|jl      short loc_75EEE5
0075EF0C|xor     esi, esi
0075EF0E|mov     eax, [ebx+8]
0075EF11|mov     ecx, [eax+28h]
0075EF14|mov     edx, [ecx+esi*4]
0075EF17|push    0
0075EF19|push    0
0075EF1B|push    38h ; '8'
0075EF1D|add     edx, 8
0075EF20|push    edx
0075EF21|push    esi
0075EF22|push    offset aFcurve2khz; "fcurve_2kHz"
0075EF27|call    nullsub_3
0075EF2C|add     esp, 18h
0075EF2F|inc     esi
0075EF30|cmp     esi, 0Bh
0075EF33|jl      short loc_75EF0E
0075EF35|xor     esi, esi
0075EF37|mov     eax, [ebx+8]
0075EF3A|mov     ecx, [eax+2Ch]
0075EF3D|mov     edx, [ecx+esi*4]
0075EF40|push    0
0075EF42|push    0
0075EF44|push    38h ; '8'
0075EF46|add     edx, 8
0075EF49|push    edx
0075EF4A|push    esi
0075EF4B|push    offset aFcurve24khz; "fcurve_2.4kHz"
0075EF50|call    nullsub_3
0075EF55|add     esp, 18h
0075EF58|inc     esi
0075EF59|cmp     esi, 0Bh
0075EF5C|jl      short loc_75EF37
0075EF5E|xor     esi, esi
0075EF60|mov     eax, [ebx+8]
0075EF63|mov     ecx, [eax+30h]
0075EF66|mov     edx, [ecx+esi*4]
0075EF69|push    0
0075EF6B|push    0
0075EF6D|push    38h ; '8'
0075EF6F|add     edx, 8
0075EF72|push    edx
0075EF73|push    esi
0075EF74|push    offset aFcurve4khz; "fcurve_4kHz"
0075EF79|call    nullsub_3
0075EF7E|add     esp, 18h
0075EF81|inc     esi
0075EF82|cmp     esi, 0Bh
0075EF85|jl      short loc_75EF60
0075EF87|xor     esi, esi
0075EF89|mov     eax, [ebx+8]
0075EF8C|mov     ecx, [eax+34h]
0075EF8F|mov     edx, [ecx+esi*4]
0075EF92|push    0
0075EF94|push    0
0075EF96|push    38h ; '8'
0075EF98|add     edx, 8
0075EF9B|push    edx
0075EF9C|push    esi
0075EF9D|push    offset aFcurve56khz; "fcurve_5.6kHz"
0075EFA2|call    nullsub_3
0075EFA7|add     esp, 18h
0075EFAA|inc     esi
0075EFAB|cmp     esi, 0Bh
0075EFAE|jl      short loc_75EF89
0075EFB0|xor     esi, esi
0075EFB2|mov     eax, [ebx+8]
0075EFB5|mov     ecx, [eax+38h]
0075EFB8|mov     edx, [ecx+esi*4]
0075EFBB|push    0
0075EFBD|push    0
0075EFBF|push    38h ; '8'
0075EFC1|add     edx, 8
0075EFC4|push    edx
0075EFC5|push    esi
0075EFC6|push    offset aFcurve8khz; "fcurve_8kHz"
0075EFCB|call    nullsub_3
0075EFD0|add     esp, 18h
0075EFD3|inc     esi
0075EFD4|cmp     esi, 0Bh
0075EFD7|jl      short loc_75EFB2
0075EFD9|xor     esi, esi
0075EFDB|mov     eax, [ebx+8]
0075EFDE|mov     ecx, [eax+3Ch]
0075EFE1|mov     edx, [ecx+esi*4]
0075EFE4|push    0
0075EFE6|push    0
0075EFE8|push    38h ; '8'
0075EFEA|add     edx, 8
0075EFED|push    edx
0075EFEE|push    esi
0075EFEF|push    offset aFcurve115khz; "fcurve_11.5kHz"
0075EFF4|call    nullsub_3
0075EFF9|add     esp, 18h
0075EFFC|inc     esi
0075EFFD|cmp     esi, 0Bh
0075F000|jl      short loc_75EFDB
0075F002|xor     esi, esi
0075F004|mov     eax, [ebx+8]
0075F007|mov     ecx, [eax+40h]
0075F00A|mov     edx, [ecx+esi*4]
0075F00D|push    0
0075F00F|push    0
0075F011|push    38h ; '8'
0075F013|add     edx, 8
0075F016|push    edx
0075F017|push    esi
0075F018|push    offset aFcurve16khz; "fcurve_16kHz"
0075F01D|call    nullsub_3
0075F022|add     esp, 18h
0075F025|inc     esi
0075F026|cmp     esi, 0Bh
0075F029|jl      short loc_75F004
0075F02B|mov     edi, [esp+38h+arg_C]
0075F02F|xor     esi, esi
0075F031|test    edi, edi
0075F033|mov     [esp+38h+arg_0], esi
0075F037|jle     loc_75F0DB
0075F03D|fild    [esp+38h+arg_10]
0075F041|fild    [esp+38h+arg_C]
0075F045|fadd    st, st
0075F047|fild    [esp+38h+arg_0]
0075F04B|fadd    ds:dbl_7E42B0
0075F051|fmul    st, st(2)
0075F053|fdiv    st, st(1)
0075F055|fldln2
0075F057|fxch    st(1)
0075F059|fyl2x
0075F05B|fmul    ds:dbl_7B1670
0075F061|fsub    ds:dbl_7B1668
0075F067|fadd    st, st
0075F069|fcom    ds:String2
0075F06F|fnstsw  ax
0075F071|test    ah, 1
0075F074|jz      short loc_75F080
0075F076|fstp    st
0075F078|fld     ds:String2
0075F07E|jmp     short loc_75F095
0075F080|fcom    ds:flt_7B163C
0075F086|fnstsw  ax
0075F088|test    ah, 1
0075F08B|jnz     short loc_75F095
0075F08D|fstp    st
0075F08F|fld     ds:flt_7B163C
0075F095|fld     st
0075F097|call    __ftol
0075F09C|mov     ecx, [ebx+4]
0075F09F|mov     [esp+38h+arg_4], eax
0075F0A3|fisub   [esp+38h+arg_4]
0075F0A7|inc     esi
0075F0A8|cmp     esi, edi
0075F0AA|fld     dword ptr [ecx+eax*4+67Ch]
0075F0B1|mov     [esp+38h+arg_0], esi
0075F0B5|fld     st(1)
0075F0B7|fsubr   ds:dbl_7B1680
0075F0BD|fmulp   st(1), st
0075F0BF|fxch    st(1)
0075F0C1|fmul    dword ptr [ecx+eax*4+680h]
0075F0C8|mov     eax, [ebx+10h]
0075F0CB|faddp   st(1), st
0075F0CD|fstp    dword ptr [eax+esi*4-4]
0075F0D1|jl      loc_75F047
0075F0D7|fstp    st
0075F0D9|fstp    st
0075F0DB|push    0
0075F0DD|mov     esi, 1
0075F0E2|push    esi
0075F0E3|mov     dword_807398, esi
0075F0E9|mov     ecx, [ebx+10h]
0075F0EC|push    edi
0075F0ED|push    ecx
0075F0EE|push    0
0075F0F0|push    offset aNoiseoff; "noiseoff"
0075F0F5|call    nullsub_3
0075F0FA|mov     edx, [ebx+0Ch]
0075F0FD|push    0
0075F0FF|push    esi
0075F100|push    edi
0075F101|push    edx
0075F102|push    0
0075F104|push    offset aNoisethresh; "noisethresh"
0075F109|call    nullsub_3
0075F10E|add     esp, 30h
0075F111|pop     edi
0075F112|mov     dword_807398, esi
0075F118|pop     esi
0075F119|pop     ebp
0075F11A|pop     ebx
0075F11B|add     esp, 28h
0075F11E|retn
