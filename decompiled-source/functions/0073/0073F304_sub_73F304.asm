0073F304|push    ebp
0073F305|mov     ebp, esp
0073F307|sub     esp, 50h
0073F30A|push    ebx
0073F30B|push    esi
0073F30C|mov     esi, [ebp+arg_C]
0073F30F|cmp     esi, 6
0073F312|push    edi
0073F313|jnz     short loc_73F323
0073F315|mov     ebx, offset unk_7ACB0C
0073F31A|mov     [ebp+var_1C], offset unk_7ACAF4
0073F321|jmp     short loc_73F32F
0073F323|mov     ebx, offset unk_7ACAD4
0073F328|mov     [ebp+var_1C], offset unk_7ACAB4
0073F32F|fld1
0073F331|xor     edx, edx
0073F333|cmp     esi, 8
0073F336|fstp    [ebp+var_4]
0073F339|fldz
0073F33B|fstp    [ebp+var_8]
0073F33E|jnz     short loc_73F370
0073F340|mov     eax, [ebp+arg_8]
0073F343|lea     ecx, [eax+edx*4]
0073F346|fld     dword ptr [ecx]
0073F348|fcomp   [ebp+var_4]
0073F34B|fnstsw  ax
0073F34D|test    ah, 5
0073F350|jp      short loc_73F357
0073F352|mov     eax, [ecx]
0073F354|mov     [ebp+var_4], eax
0073F357|fld     dword ptr [ecx]
0073F359|fcomp   [ebp+var_8]
0073F35C|fnstsw  ax
0073F35E|test    ah, 41h
0073F361|jnz     short loc_73F368
0073F363|mov     eax, [ecx]
0073F365|mov     [ebp+var_8], eax
0073F368|inc     edx
0073F369|cmp     edx, 10h
0073F36C|jb      short loc_73F340
0073F36E|jmp     short loc_73F3BC
0073F370|mov     eax, [ebp+arg_8]
0073F373|lea     ecx, [eax+edx*4]
0073F376|fld     dword ptr [ecx]
0073F378|fcomp   [ebp+var_4]
0073F37B|fnstsw  ax
0073F37D|test    ah, 5
0073F380|jp      short loc_73F396
0073F382|fld     dword ptr [ecx]
0073F384|fcomp   ds:String2
0073F38A|fnstsw  ax
0073F38C|test    ah, 41h
0073F38F|jnz     short loc_73F396
0073F391|mov     eax, [ecx]
0073F393|mov     [ebp+var_4], eax
0073F396|fld     dword ptr [ecx]
0073F398|fcomp   [ebp+var_8]
0073F39B|fnstsw  ax
0073F39D|test    ah, 41h
0073F3A0|jnz     short loc_73F3B6
0073F3A2|fld     dword ptr [ecx]
0073F3A4|fcomp   ds:flt_7E4244
0073F3AA|fnstsw  ax
0073F3AC|test    ah, 5
0073F3AF|jp      short loc_73F3B6
0073F3B1|mov     eax, [ecx]
0073F3B3|mov     [ebp+var_8], eax
0073F3B6|inc     edx
0073F3B7|cmp     edx, 10h
0073F3BA|jb      short loc_73F370
0073F3BC|lea     edi, [esi-1]
0073F3BF|test    edi, edi
0073F3C1|mov     [ebp+var_30], edi
0073F3C4|fild    [ebp+var_30]
0073F3C7|jge     short loc_73F3CF
0073F3C9|fadd    ds:flt_7E424C
0073F3CF|fstp    [ebp+var_24]
0073F3D2|call    sub_73F1E7
0073F3D7|and     [ebp+var_20], 0
0073F3DB|fld     [ebp+var_8]
0073F3DE|fsub    [ebp+var_4]
0073F3E1|fcom    ds:flt_7ACAB0
0073F3E7|fnstsw  ax
0073F3E9|test    ah, 5
0073F3EC|jnp     loc_73F597
0073F3F2|test    esi, esi
0073F3F4|fld     [ebp+var_24]
0073F3F7|fdiv    st, st(1)
0073F3F9|fstp    [ebp+var_28]
0073F3FC|fstp    st
0073F3FE|jbe     short loc_73F425
0073F400|mov     edx, [ebp+var_1C]
0073F403|lea     ecx, [ebp+var_50]
0073F406|sub     edx, ebx
0073F408|mov     eax, ebx
0073F40A|sub     ecx, ebx
0073F40C|fld     [ebp+var_8]
0073F40F|fmul    dword ptr [edx+eax]
0073F412|fld     [ebp+var_4]
0073F415|fmul    dword ptr [eax]
0073F417|faddp   st(1), st
0073F419|fstp    dword ptr [ecx+eax]
0073F41C|add     eax, 4
0073F41F|dec     esi
0073F420|jnz     short loc_73F40C
0073F422|mov     esi, [ebp+arg_C]
0073F425|cmp     esi, 6
0073F428|jnz     short loc_73F434
0073F42A|fldz
0073F42C|fstp    [ebp+var_38]
0073F42F|fld1
0073F431|fstp    [ebp+var_34]
0073F434|fldz
0073F436|xor     edx, edx
0073F438|fstp    [ebp+var_C]
0073F43B|fldz
0073F43D|fstp    [ebp+var_10]
0073F440|fldz
0073F442|fstp    [ebp+var_14]
0073F445|fldz
0073F447|fstp    [ebp+var_18]
0073F44A|mov     eax, [ebp+arg_8]
0073F44D|lea     ecx, [eax+edx*4]
0073F450|fld     dword ptr [ecx]
0073F452|fsub    [ebp+var_4]
0073F455|fmul    [ebp+var_28]
0073F458|fcom    ds:String2
0073F45E|fnstsw  ax
0073F460|test    ah, 41h
0073F463|jp      short loc_73F486
0073F465|cmp     esi, 6
0073F468|fstp    st
0073F46A|jnz     short loc_73F482
0073F46C|fld     [ebp+var_4]
0073F46F|fmul    ds:flt_7B1664
0073F475|fcomp   dword ptr [ecx]
0073F477|fnstsw  ax
0073F479|test    ah, 1
0073F47C|jz      loc_73F507
0073F482|xor     eax, eax
0073F484|jmp     short loc_73F4C5
0073F486|fcom    [ebp+var_24]
0073F489|fnstsw  ax
0073F48B|test    ah, 1
0073F48E|jnz     short loc_73F4B3
0073F490|cmp     esi, 6
0073F493|fstp    st
0073F495|jnz     short loc_73F4AF
0073F497|fld     [ebp+var_8]
0073F49A|fadd    ds:flt_7E4244
0073F4A0|fmul    ds:flt_7B1664
0073F4A6|fcomp   dword ptr [ecx]
0073F4A8|fnstsw  ax
0073F4AA|test    ah, 41h
0073F4AD|jnp     short loc_73F507
0073F4AF|mov     eax, edi
0073F4B1|jmp     short loc_73F4C5
0073F4B3|fadd    ds:flt_7B1664
0073F4B9|fstp    [ebp+var_2C]
0073F4BC|fld     [ebp+var_2C]
0073F4BF|fistp   [ebp+var_30]
0073F4C2|mov     eax, [ebp+var_30]
0073F4C5|cmp     eax, esi
0073F4C7|jnb     short loc_73F507
0073F4C9|fld     dword ptr [ecx]
0073F4CB|shl     eax, 2
0073F4CE|fsub    [ebp+eax+var_50]
0073F4D2|mov     ecx, [ebp+var_1C]
0073F4D5|fld     st
0073F4D7|fmul    dword ptr [eax+ebx]
0073F4DA|fadd    [ebp+var_C]
0073F4DD|fstp    [ebp+var_C]
0073F4E0|fld     dword ptr [eax+ebx]
0073F4E3|add     eax, ecx
0073F4E5|fld     st
0073F4E7|fmul    st, st(1)
0073F4E9|fadd    [ebp+var_14]
0073F4EC|fstp    [ebp+var_14]
0073F4EF|fstp    st
0073F4F1|fmul    dword ptr [eax]
0073F4F3|fadd    [ebp+var_10]
0073F4F6|fstp    [ebp+var_10]
0073F4F9|fld     dword ptr [eax]
0073F4FB|fld     st
0073F4FD|fmul    st, st(1)
0073F4FF|fadd    [ebp+var_18]
0073F502|fstp    [ebp+var_18]
0073F505|fstp    st
0073F507|inc     edx
0073F508|cmp     edx, 10h
0073F50B|jb      loc_73F44A
0073F511|fld     [ebp+var_14]
0073F514|fcomp   ds:String2
0073F51A|fnstsw  ax
0073F51C|test    ah, 41h
0073F51F|jnz     short loc_73F52D
0073F521|fld     [ebp+var_C]
0073F524|fdiv    [ebp+var_14]
0073F527|fsubr   [ebp+var_4]
0073F52A|fstp    [ebp+var_4]
0073F52D|fld     [ebp+var_18]
0073F530|fcomp   ds:String2
0073F536|fnstsw  ax
0073F538|test    ah, 41h
0073F53B|jnz     short loc_73F549
0073F53D|fld     [ebp+var_10]
0073F540|fdiv    [ebp+var_18]
0073F543|fsubr   [ebp+var_8]
0073F546|fstp    [ebp+var_8]
0073F549|fld     [ebp+var_4]
0073F54C|fcomp   [ebp+var_8]
0073F54F|fnstsw  ax
0073F551|test    ah, 41h
0073F554|jnz     short loc_73F562
0073F556|fld     [ebp+var_4]
0073F559|mov     eax, [ebp+var_8]
0073F55C|fstp    [ebp+var_8]
0073F55F|mov     [ebp+var_4], eax
0073F562|fld     [ebp+var_C]
0073F565|fmul    [ebp+var_C]
0073F568|fcomp   ds:flt_7ACAAC
0073F56E|fnstsw  ax
0073F570|test    ah, 5
0073F573|jp      short loc_73F588
0073F575|fld     [ebp+var_10]
0073F578|fmul    [ebp+var_10]
0073F57B|fcomp   ds:flt_7ACAAC
0073F581|fnstsw  ax
0073F583|test    ah, 5
0073F586|jnp     short loc_73F599
0073F588|inc     [ebp+var_20]
0073F58B|cmp     [ebp+var_20], 8
0073F58F|jb      loc_73F3DB
0073F595|jmp     short loc_73F599
0073F597|fstp    st
0073F599|mov     eax, dword_81E644
0073F59E|mov     [ebp+arg_C], eax
0073F5A1|fldcw   word ptr [ebp+arg_C]
0073F5A4|fld     [ebp+var_4]
0073F5A7|fcomp   ds:String2
0073F5AD|pop     edi
0073F5AE|pop     esi
0073F5AF|pop     ebx
0073F5B0|fnstsw  ax
0073F5B2|test    ah, 5
0073F5B5|jp      short loc_73F5BB
0073F5B7|fldz
0073F5B9|jmp     short loc_73F5D2
0073F5BB|fld     [ebp+var_4]
0073F5BE|fcomp   ds:flt_7E4244
0073F5C4|fnstsw  ax
0073F5C6|test    ah, 41h
0073F5C9|jnz     short loc_73F5CF
0073F5CB|fld1
0073F5CD|jmp     short loc_73F5D2
0073F5CF|fld     [ebp+var_4]
0073F5D2|mov     eax, [ebp+arg_0]
0073F5D5|fstp    dword ptr [eax]
0073F5D7|fld     [ebp+var_8]
0073F5DA|fcomp   ds:String2
0073F5E0|fnstsw  ax
0073F5E2|test    ah, 5
0073F5E5|jp      short loc_73F5EB
0073F5E7|fldz
0073F5E9|jmp     short loc_73F602
0073F5EB|fld     [ebp+var_8]
0073F5EE|fcomp   ds:flt_7E4244
0073F5F4|fnstsw  ax
0073F5F6|test    ah, 41h
0073F5F9|jnz     short loc_73F5FF
0073F5FB|fld1
0073F5FD|jmp     short loc_73F602
0073F5FF|fld     [ebp+var_8]
0073F602|mov     eax, [ebp+arg_4]
0073F605|fstp    dword ptr [eax]
0073F607|leave
0073F608|retn
