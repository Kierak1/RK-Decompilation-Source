0072D032|push    ebp
0072D033|mov     ebp, esp
0072D035|and     esp, 0FFFFFFF0h
0072D038|sub     esp, 44h
0072D03B|mov     ecx, [ebp+arg_14]
0072D03E|xor     eax, eax
0072D040|push    ebx
0072D041|mov     ebx, [ebp+arg_C]
0072D044|push    esi
0072D045|xor     esi, esi
0072D047|cmp     ecx, esi
0072D049|setnz   al
0072D04C|xor     edx, edx
0072D04E|push    edi
0072D04F|mov     edi, [ebp+arg_10]
0072D052|shl     eax, 1
0072D054|cmp     edi, esi
0072D056|setnz   dl
0072D059|or      eax, edx
0072D05B|xor     edx, edx
0072D05D|shl     eax, 1
0072D05F|cmp     ebx, esi
0072D061|setnz   dl
0072D064|or      eax, edx
0072D066|cmp     eax, 7; switch 8 cases
0072D069|ja      def_72D06F; jumptable 0072D06F default case
0072D06F|jmp     ds:jpt_72D06F[eax*4]; switch jump
0072D076|fldz; jumptable 0072D06F case 0
0072D078|fstp    [esp+50h+var_8]
0072D07C|fldz
0072D07E|fstp    [esp+50h+var_C]
0072D082|fldz
0072D084|fstp    [esp+50h+var_10]
0072D088|fldz
0072D08A|fstp    [esp+50h+var_14]
0072D08E|fldz
0072D090|fstp    [esp+50h+var_1C]
0072D094|fldz
0072D096|fstp    [esp+50h+var_20]
0072D09A|fldz
0072D09C|fstp    [esp+50h+var_24]
0072D0A0|fldz
0072D0A2|fstp    [esp+50h+var_28]
0072D0A6|fldz
0072D0A8|fstp    [esp+50h+var_30]
0072D0AC|fldz
0072D0AE|fstp    [esp+50h+var_34]
0072D0B2|fldz
0072D0B4|fstp    [esp+50h+var_38]
0072D0B8|fldz
0072D0BA|fstp    [esp+50h+var_3C]
0072D0BE|fld1
0072D0C0|fstp    [esp+50h+var_4]
0072D0C4|fld1
0072D0C6|fstp    [esp+50h+var_18]
0072D0CA|fld1
0072D0CC|fstp    [esp+50h+var_2C]
0072D0D0|fld1
0072D0D2|fstp    [esp+50h+var_40]
0072D0D6|jmp     short def_72D06F; jumptable 0072D06F default case
0072D0D8|push    ebx; jumptable 0072D06F case 1
0072D0D9|jmp     short loc_72D10D
0072D0DB|push    edi; jumptable 0072D06F case 2
0072D0DC|jmp     short loc_72D10D
0072D0DE|push    ebx; jumptable 0072D06F case 3
0072D0DF|push    edi
0072D0E0|jmp     short loc_72D0FE
0072D0E2|push    ecx; jumptable 0072D06F case 4
0072D0E3|jmp     short loc_72D10D
0072D0E5|push    ebx; jumptable 0072D06F case 5
0072D0E6|jmp     short loc_72D0E9
0072D0E8|push    edi; jumptable 0072D06F case 6
0072D0E9|push    ecx
0072D0EA|jmp     short loc_72D0FE
0072D0EC|push    edi; jumptable 0072D06F case 7
0072D0ED|push    ecx
0072D0EE|lea     eax, [esp+58h+var_40]
0072D0F2|push    eax
0072D0F3|call    sub_72B017
0072D0F8|push    ebx
0072D0F9|lea     eax, [esp+54h+var_40]
0072D0FD|push    eax
0072D0FE|lea     eax, [esp+58h+var_40]
0072D102|push    eax
0072D103|call    sub_72B017
0072D108|lea     eax, [esp+50h+var_40]
0072D10C|push    eax
0072D10D|lea     eax, [esp+54h+var_40]
0072D111|push    esi
0072D112|push    eax
0072D113|call    sub_72B523
0072D118|mov     eax, [ebp+arg_8]; jumptable 0072D06F default case
0072D11B|cmp     eax, esi
0072D11D|jz      short loc_72D19C
0072D11F|mov     ecx, [eax]
0072D121|fild    dword ptr [eax]
0072D123|test    ecx, ecx
0072D125|jge     short loc_72D12D
0072D127|fadd    ds:flt_7E424C
0072D12D|mov     ecx, [ebp+arg_4]
0072D130|fsubr   dword ptr [ecx]
0072D132|mov     edx, [eax+8]
0072D135|test    edx, edx
0072D137|fild    dword ptr [eax+8]
0072D13A|jge     short loc_72D142
0072D13C|fadd    ds:flt_7E424C
0072D142|fdivp   st(1), st
0072D144|mov     esi, [ebp+arg_0]
0072D147|fadd    st, st
0072D149|fsub    ds:flt_7E4244
0072D14F|fstp    dword ptr [esi]
0072D151|mov     edx, [eax+4]
0072D154|test    edx, edx
0072D156|fild    dword ptr [eax+4]
0072D159|jge     short loc_72D161
0072D15B|fadd    ds:flt_7E424C
0072D161|fsubr   dword ptr [ecx+4]
0072D164|mov     edx, [eax+0Ch]
0072D167|test    edx, edx
0072D169|fild    dword ptr [eax+0Ch]
0072D16C|jge     short loc_72D174
0072D16E|fadd    ds:flt_7E424C
0072D174|fdivp   st(1), st
0072D176|fadd    st, st
0072D178|fsub    ds:flt_7E4244
0072D17E|fchs
0072D180|fstp    dword ptr [esi+4]
0072D183|fld     dword ptr [ecx+8]
0072D186|fsub    dword ptr [eax+10h]
0072D189|fld     dword ptr [eax+14h]
0072D18C|fsub    dword ptr [eax+10h]
0072D18F|lea     eax, [esp+50h+var_40]
0072D193|push    eax
0072D194|fdivp   st(1), st
0072D196|push    esi
0072D197|fstp    dword ptr [esi+8]
0072D19A|jmp     short loc_72D1A7
0072D19C|mov     esi, [ebp+arg_0]
0072D19F|lea     eax, [esp+50h+var_40]
0072D1A3|push    eax
0072D1A4|push    [ebp+arg_4]
0072D1A7|push    esi
0072D1A8|call    sub_72AA18
0072D1AD|pop     edi
0072D1AE|mov     eax, esi
0072D1B0|pop     esi
0072D1B1|pop     ebx
0072D1B2|mov     esp, ebp
0072D1B4|pop     ebp
0072D1B5|retn    18h
