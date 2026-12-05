0075FE50|push    ebp
0075FE51|mov     ebp, esp
0075FE53|and     esp, 0FFFFFFF8h
0075FE56|sub     esp, 5Ch
0075FE59|mov     ecx, [ebp+arg_4]
0075FE5C|fld     ds:dbl_7E4290
0075FE62|mov     eax, [ecx]
0075FE64|fld     ds:dbl_7E4290
0075FE6A|mov     edx, [ebp+arg_0]
0075FE6D|fld     ds:dbl_7E4290
0075FE73|fld     ds:dbl_7E4290
0075FE79|sar     eax, 10h
0075FE7C|fld     ds:dbl_7E4290
0075FE82|push    ebx
0075FE83|mov     ebx, eax
0075FE85|mov     [esp+60h+var_50], eax
0075FE89|xor     eax, eax
0075FE8B|cmp     edx, eax
0075FE8D|push    esi
0075FE8E|push    edi
0075FE8F|mov     [esp+68h+var_44], ebx
0075FE93|mov     [esp+68h+var_4C], eax
0075FE97|mov     [esp+68h+var_48], eax
0075FE9B|mov     dword ptr [esp+68h+var_18], eax
0075FE9F|mov     dword ptr [esp+68h+var_18+4], eax
0075FEA3|mov     dword ptr [esp+68h+var_20], eax
0075FEA7|mov     dword ptr [esp+68h+var_20+4], eax
0075FEAB|mov     dword ptr [esp+68h+var_10], eax
0075FEAF|mov     dword ptr [esp+68h+var_10+4], eax
0075FEB3|mov     dword ptr [esp+68h+var_38], eax
0075FEB7|mov     dword ptr [esp+68h+var_38+4], eax
0075FEBB|mov     dword ptr [esp+68h+var_30], eax
0075FEBF|mov     dword ptr [esp+68h+var_30+4], eax
0075FEC3|mov     [esp+68h+var_54], eax
0075FEC7|jle     loc_760304
0075FECD|mov     esi, [ebp+arg_C]
0075FED0|mov     eax, ecx
0075FED2|sub     esi, ecx
0075FED4|mov     [esp+68h+var_40], eax
0075FED8|mov     [esp+68h+var_3C], esi
0075FEDC|cmp     ebx, edx
0075FEDE|jge     loc_760049
0075FEE4|mov     edi, [eax]
0075FEE6|mov     ecx, edi
0075FEE8|and     ecx, 0FFFFh
0075FEEE|cmp     ebx, ecx
0075FEF0|jge     loc_75FF94
0075FEF6|fld     [ebp+arg_10]
0075FEF9|mov     esi, ebx
0075FEFB|fchs
0075FEFD|neg     esi
0075FEFF|fstp    [esp+68h+var_58]
0075FF03|shl     esi, 2
0075FF06|test    ebx, ebx
0075FF08|mov     edx, esi
0075FF0A|jl      short loc_75FF13
0075FF0C|lea     edx, ds:0[ebx*4]
0075FF13|mov     eax, [ebp+arg_8]
0075FF16|fld     dword ptr [edx+eax]
0075FF19|fcomp   [esp+68h+var_58]
0075FF1D|fnstsw  ax
0075FF1F|test    ah, 1
0075FF22|jz      short loc_75FF2C
0075FF24|fld     ds:dbl_7B1680
0075FF2A|jmp     short loc_75FF35
0075FF2C|fld     [ebp+arg_10]
0075FF2F|mov     eax, [ebp+arg_8]
0075FF32|fadd    dword ptr [edx+eax]
0075FF35|fld     st
0075FF37|mov     edx, ebx
0075FF39|fmul    st, st(1)
0075FF3B|imul    edx, ebx
0075FF3E|fld     st
0075FF40|fadd    [esp+68h+var_38]
0075FF44|fstp    [esp+68h+var_38]
0075FF48|fild    [esp+68h+var_44]
0075FF4C|mov     [esp+68h+var_44], edx
0075FF50|inc     ebx
0075FF51|sub     esi, 4
0075FF54|cmp     ebx, ecx
0075FF56|fmul    st, st(1)
0075FF58|fst     [esp+68h+var_8]
0075FF5C|faddp   st(7), st
0075FF5E|fld     st
0075FF60|fmul    st, st(2)
0075FF62|fadd    [esp+68h+var_18]
0075FF66|fstp    [esp+68h+var_18]
0075FF6A|fild    [esp+68h+var_44]
0075FF6E|mov     [esp+68h+var_44], ebx
0075FF72|fmul    st, st(1)
0075FF74|fadd    [esp+68h+var_20]
0075FF78|fstp    [esp+68h+var_20]
0075FF7C|fstp    st
0075FF7E|fld     [esp+68h+var_8]
0075FF82|fmul    st, st(1)
0075FF84|fadd    [esp+68h+var_10]
0075FF88|fstp    [esp+68h+var_10]
0075FF8C|fstp    st
0075FF8E|jl      loc_75FF06
0075FF94|mov     edx, [esp+68h+var_50]
0075FF98|sar     edi, 10h
0075FF9B|cmp     edx, edi
0075FF9D|jge     loc_760049
0075FFA3|fld     [ebp+arg_10]
0075FFA6|neg     edx
0075FFA8|fchs
0075FFAA|shl     edx, 2
0075FFAD|fstp    [esp+68h+var_58]
0075FFB1|mov     esi, [esp+68h+var_50]
0075FFB5|test    esi, esi
0075FFB7|mov     ecx, edx
0075FFB9|jl      short loc_75FFC2
0075FFBB|lea     ecx, ds:0[esi*4]
0075FFC2|mov     eax, [ebp+arg_8]
0075FFC5|fld     dword ptr [ecx+eax]
0075FFC8|fcomp   [esp+68h+var_58]
0075FFCC|fnstsw  ax
0075FFCE|test    ah, 1
0075FFD1|jz      short loc_75FFDB
0075FFD3|fld     ds:dbl_7B1680
0075FFD9|jmp     short loc_75FFE4
0075FFDB|fld     [ebp+arg_10]
0075FFDE|mov     eax, [ebp+arg_8]
0075FFE1|fadd    dword ptr [ecx+eax]
0075FFE4|fld     st
0075FFE6|mov     ecx, esi
0075FFE8|fmul    st, st(1)
0075FFEA|imul    ecx, esi
0075FFED|fld     [esp+68h+var_38]
0075FFF1|fsub    st, st(1)
0075FFF3|fstp    [esp+68h+var_38]
0075FFF7|fild    [esp+68h+var_50]
0075FFFB|mov     [esp+68h+var_50], ecx
0075FFFF|inc     esi
00760000|fmul    st, st(1)
00760002|sub     edx, 4
00760005|cmp     esi, edi
00760007|fstp    [esp+68h+var_8]
0076000B|fxch    st(6)
0076000D|fsub    [esp+68h+var_8]
00760011|fxch    st(6)
00760013|fld     st
00760015|fmul    st, st(2)
00760017|fsubr   [esp+68h+var_18]
0076001B|fstp    [esp+68h+var_18]
0076001F|fild    [esp+68h+var_50]
00760023|mov     [esp+68h+var_50], esi
00760027|fmul    st, st(1)
00760029|fsubr   [esp+68h+var_20]
0076002D|fstp    [esp+68h+var_20]
00760031|fstp    st
00760033|fld     [esp+68h+var_8]
00760037|fmul    st, st(1)
00760039|fsubr   [esp+68h+var_10]
0076003D|fstp    [esp+68h+var_10]
00760041|fstp    st
00760043|jl      loc_75FFB1
00760049|mov     edx, [ebp+arg_0]
0076004C|cmp     [esp+68h+var_4C], edx
00760050|jge     loc_7601B6
00760056|mov     eax, [ebp+arg_14]
00760059|test    eax, eax
0076005B|jle     loc_7601B6
00760061|mov     esi, [esp+68h+var_54]
00760065|cdq
00760066|sub     eax, edx
00760068|mov     ecx, eax
0076006A|mov     eax, [ebp+arg_0]
0076006D|sar     ecx, 1
0076006F|add     ecx, esi
00760071|cmp     ecx, eax
00760073|jle     short loc_760077
00760075|mov     ecx, eax
00760077|mov     edi, [esp+68h+var_4C]
0076007B|cmp     edi, ecx
0076007D|jge     loc_76010B
00760083|fld     [ebp+arg_10]
00760086|mov     esi, edi
00760088|fchs
0076008A|neg     esi
0076008C|fstp    [esp+68h+var_58]
00760090|shl     esi, 2
00760093|test    edi, edi
00760095|mov     edx, esi
00760097|jl      short loc_7600A0
00760099|lea     edx, ds:0[edi*4]
007600A0|mov     eax, [ebp+arg_8]
007600A3|fld     dword ptr [edx+eax]
007600A6|fcomp   [esp+68h+var_58]
007600AA|fnstsw  ax
007600AC|test    ah, 1
007600AF|jz      short loc_7600B9
007600B1|fld     ds:dbl_7B1680
007600B7|jmp     short loc_7600C2
007600B9|fld     [ebp+arg_10]
007600BC|mov     eax, [ebp+arg_8]
007600BF|fadd    dword ptr [edx+eax]
007600C2|fld     st
007600C4|mov     edx, edi
007600C6|fmul    st, st(1)
007600C8|imul    edx, edi
007600CB|fld     st
007600CD|fadd    [esp+68h+var_30]
007600D1|fstp    [esp+68h+var_30]
007600D5|fild    [esp+68h+var_4C]
007600D9|mov     [esp+68h+var_4C], edx
007600DD|inc     edi
007600DE|sub     esi, 4
007600E1|cmp     edi, ecx
007600E3|fmul    st, st(1)
007600E5|fst     [esp+68h+var_8]
007600E9|faddp   st(6), st
007600EB|fld     st
007600ED|fmul    st, st(2)
007600EF|faddp   st(5), st
007600F1|fild    [esp+68h+var_4C]
007600F5|mov     [esp+68h+var_4C], edi
007600F9|fmul    st, st(1)
007600FB|faddp   st(4), st
007600FD|fstp    st
007600FF|fld     [esp+68h+var_8]
00760103|fmul    st, st(1)
00760105|faddp   st(2), st
00760107|fstp    st
00760109|jl      short loc_760093
0076010B|mov     eax, [ebp+arg_14]
0076010E|inc     eax
0076010F|cdq
00760110|sub     eax, edx
00760112|mov     edx, [esp+68h+var_54]
00760116|sar     eax, 1
00760118|sub     edx, eax
0076011A|mov     eax, [esp+68h+var_48]
0076011E|cmp     eax, edx
00760120|jge     loc_7601B6
00760126|fld     [ebp+arg_10]
00760129|mov     edi, eax
0076012B|mov     esi, edi
0076012D|fchs
0076012F|neg     esi
00760131|fstp    [esp+68h+var_58]
00760135|shl     esi, 2
00760138|test    edi, edi
0076013A|mov     ecx, esi
0076013C|jl      short loc_760145
0076013E|lea     ecx, ds:0[edi*4]
00760145|mov     eax, [ebp+arg_8]
00760148|fld     dword ptr [ecx+eax]
0076014B|fcomp   [esp+68h+var_58]
0076014F|fnstsw  ax
00760151|test    ah, 1
00760154|jz      short loc_76015E
00760156|fld     ds:dbl_7B1680
0076015C|jmp     short loc_760167
0076015E|fld     [ebp+arg_10]
00760161|mov     eax, [ebp+arg_8]
00760164|fadd    dword ptr [ecx+eax]
00760167|fld     st
00760169|mov     ecx, edi
0076016B|fmul    st, st(1)
0076016D|imul    ecx, edi
00760170|fld     [esp+68h+var_30]
00760174|fsub    st, st(1)
00760176|fstp    [esp+68h+var_30]
0076017A|fild    [esp+68h+var_48]
0076017E|mov     [esp+68h+var_48], ecx
00760182|inc     edi
00760183|fmul    st, st(1)
00760185|sub     esi, 4
00760188|cmp     edi, edx
0076018A|fstp    [esp+68h+var_8]
0076018E|fxch    st(5)
00760190|fsub    [esp+68h+var_8]
00760194|fxch    st(5)
00760196|fld     st
00760198|fmul    st, st(2)
0076019A|fsubp   st(5), st
0076019C|fild    [esp+68h+var_48]
007601A0|mov     [esp+68h+var_48], edi
007601A4|fmul    st, st(1)
007601A6|fsubp   st(4), st
007601A8|fstp    st
007601AA|fld     [esp+68h+var_8]
007601AE|fmul    st, st(1)
007601B0|fsubp   st(2), st
007601B2|fstp    st
007601B4|jl      short loc_760138
007601B6|fld     [esp+68h+var_38]
007601BA|mov     dword ptr [esp+68h+var_28], 0
007601C2|fcomp   ds:dbl_7E4510
007601C8|mov     dword ptr [esp+68h+var_28+4], 0
007601D0|fnstsw  ax
007601D2|test    ah, 41h
007601D5|jnz     short loc_76023E
007601D7|fld     [esp+68h+var_38]
007601DB|fmul    [esp+68h+var_20]
007601DF|fld     st(5)
007601E1|fmul    st, st(6)
007601E3|fsubp   st(1), st
007601E5|fdivr   ds:dbl_7B1680
007601EB|fstp    [esp+68h+var_8]
007601EF|fld     [esp+68h+var_38]
007601F3|fmul    [esp+68h+var_10]
007601F7|fld     [esp+68h+var_18]
007601FB|fmul    st, st(6)
007601FD|fsubp   st(1), st
007601FF|fmul    [esp+68h+var_8]
00760203|fimul   [esp+68h+var_54]
00760207|fld     [esp+68h+var_20]
0076020B|fmul    [esp+68h+var_18]
0076020F|fld     [esp+68h+var_10]
00760213|fmul    st, st(7)
00760215|fsubp   st(1), st
00760217|fmul    [esp+68h+var_8]
0076021B|faddp   st(1), st
0076021D|fst     [esp+68h+var_28]
00760221|fcomp   ds:dbl_7E4290
00760227|fnstsw  ax
00760229|test    ah, 1
0076022C|jz      short loc_76023E
0076022E|mov     dword ptr [esp+68h+var_28], 0
00760236|mov     dword ptr [esp+68h+var_28+4], 0
0076023E|mov     eax, [ebp+arg_14]
00760241|test    eax, eax
00760243|jle     loc_7602D7
00760249|fld     ds:dbl_7E4290
0076024F|fld     [esp+68h+var_30]
00760253|fcomp   ds:dbl_7E4510
00760259|fnstsw  ax
0076025B|test    ah, 41h
0076025E|jnz     short loc_7602B5
00760260|fstp    st
00760262|fld     [esp+68h+var_30]
00760266|fmul    st, st(2)
00760268|fld     st(4)
0076026A|fmul    st, st(5)
0076026C|fsubp   st(1), st
0076026E|fdivr   ds:dbl_7B1680
00760274|fstp    [esp+68h+var_8]
00760278|fld     [esp+68h+var_30]
0076027C|fmul    st, st(1)
0076027E|fld     st(3)
00760280|fmul    st, st(5)
00760282|fsubp   st(1), st
00760284|fmul    [esp+68h+var_8]
00760288|fimul   [esp+68h+var_54]
0076028C|fld     st(2)
0076028E|fmul    st, st(4)
00760290|fld     st(2)
00760292|fmul    st, st(6)
00760294|fsubp   st(1), st
00760296|fmul    [esp+68h+var_8]
0076029A|faddp   st(1), st
0076029C|fcom    ds:dbl_7E4290
007602A2|fst     [esp+68h+var_8]
007602A6|fnstsw  ax
007602A8|test    ah, 1
007602AB|jz      short loc_7602B5
007602AD|fstp    st
007602AF|fld     ds:dbl_7E4290
007602B5|fld     [esp+68h+var_28]
007602B9|fcomp   st(1)
007602BB|fnstsw  ax
007602BD|test    ah, 41h
007602C0|jnz     short loc_7602D5
007602C2|fcom    ds:dbl_7E4290
007602C8|fnstsw  ax
007602CA|test    ah, 41h
007602CD|jnz     short loc_7602D5
007602CF|fstp    [esp+68h+var_28]
007602D3|jmp     short loc_7602D7
007602D5|fstp    st
007602D7|fld     [ebp+arg_10]
007602DA|mov     eax, [esp+68h+var_40]
007602DE|fsubr   [esp+68h+var_28]
007602E2|mov     edx, [esp+68h+var_3C]
007602E6|mov     ecx, [esp+68h+var_54]
007602EA|inc     ecx
007602EB|fstp    dword ptr [edx+eax]
007602EE|mov     edx, [ebp+arg_0]
007602F1|add     eax, 4
007602F4|cmp     ecx, edx
007602F6|mov     [esp+68h+var_54], ecx
007602FA|mov     [esp+68h+var_40], eax
007602FE|jl      loc_75FEDC
00760304|fstp    st
00760306|pop     edi
00760307|fstp    st
00760309|pop     esi
0076030A|fstp    st
0076030C|pop     ebx
0076030D|fstp    st
0076030F|fstp    st
00760311|mov     esp, ebp
00760313|pop     ebp
00760314|retn
