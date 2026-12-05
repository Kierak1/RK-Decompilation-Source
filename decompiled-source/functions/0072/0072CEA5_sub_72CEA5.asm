0072CEA5|push    ebp
0072CEA6|mov     ebp, esp
0072CEA8|and     esp, 0FFFFFFF0h
0072CEAB|sub     esp, 44h
0072CEAE|mov     ecx, [ebp+arg_14]
0072CEB1|xor     eax, eax
0072CEB3|test    ecx, ecx
0072CEB5|setnz   al
0072CEB8|push    ebx
0072CEB9|mov     ebx, [ebp+arg_C]
0072CEBC|xor     edx, edx
0072CEBE|push    esi
0072CEBF|push    edi
0072CEC0|mov     edi, [ebp+arg_10]
0072CEC3|shl     eax, 1
0072CEC5|test    edi, edi
0072CEC7|setnz   dl
0072CECA|lea     esi, [esp+50h+var_40]
0072CECE|or      eax, edx
0072CED0|xor     edx, edx
0072CED2|shl     eax, 1
0072CED4|test    ebx, ebx
0072CED6|setnz   dl
0072CED9|or      eax, edx
0072CEDB|cmp     eax, 7; switch 8 cases
0072CEDE|ja      def_72CEE4; jumptable 0072CEE4 default case
0072CEE4|jmp     ds:jpt_72CEE4[eax*4]; switch jump
0072CEEB|fldz; jumptable 0072CEE4 case 0
0072CEED|fstp    [esp+50h+var_8]
0072CEF1|fldz
0072CEF3|fstp    [esp+50h+var_C]
0072CEF7|fldz
0072CEF9|fstp    [esp+50h+var_10]
0072CEFD|fldz
0072CEFF|fstp    [esp+50h+var_14]
0072CF03|fldz
0072CF05|fstp    [esp+50h+var_1C]
0072CF09|fldz
0072CF0B|fstp    [esp+50h+var_20]
0072CF0F|fldz
0072CF11|fstp    [esp+50h+var_24]
0072CF15|fldz
0072CF17|fstp    [esp+50h+var_28]
0072CF1B|fldz
0072CF1D|fstp    [esp+50h+var_30]
0072CF21|fldz
0072CF23|fstp    [esp+50h+var_34]
0072CF27|fldz
0072CF29|fstp    [esp+50h+var_38]
0072CF2D|fldz
0072CF2F|fstp    [esp+50h+var_3C]
0072CF33|fld1
0072CF35|fstp    [esp+50h+var_4]
0072CF39|fld1
0072CF3B|fstp    [esp+50h+var_18]
0072CF3F|fld1
0072CF41|fstp    [esp+50h+var_2C]
0072CF45|fld1
0072CF47|fstp    [esp+50h+var_40]
0072CF4B|jmp     short def_72CEE4; jumptable 0072CEE4 default case
0072CF4D|mov     esi, ebx; jumptable 0072CEE4 case 1
0072CF4F|jmp     short def_72CEE4; jumptable 0072CEE4 default case
0072CF51|mov     esi, edi; jumptable 0072CEE4 case 2
0072CF53|jmp     short def_72CEE4; jumptable 0072CEE4 default case
0072CF55|push    ebx; jumptable 0072CEE4 case 3
0072CF56|push    edi
0072CF57|jmp     short loc_72CF76
0072CF59|mov     esi, ecx; jumptable 0072CEE4 case 4
0072CF5B|jmp     short def_72CEE4; jumptable 0072CEE4 default case
0072CF5D|push    ebx; jumptable 0072CEE4 case 5
0072CF5E|jmp     short loc_72CF61
0072CF60|push    edi; jumptable 0072CEE4 case 6
0072CF61|push    ecx
0072CF62|jmp     short loc_72CF76
0072CF64|push    edi; jumptable 0072CEE4 case 7
0072CF65|push    ecx
0072CF66|lea     eax, [esp+58h+var_40]
0072CF6A|push    eax
0072CF6B|call    sub_72B017
0072CF70|push    ebx
0072CF71|lea     eax, [esp+54h+var_40]
0072CF75|push    eax
0072CF76|lea     eax, [esp+58h+var_40]
0072CF7A|push    eax
0072CF7B|call    sub_72B017
0072CF80|push    esi; jumptable 0072CEE4 default case
0072CF81|push    [ebp+arg_4]
0072CF84|mov     esi, [ebp+arg_0]
0072CF87|push    esi
0072CF88|call    sub_72AA18
0072CF8D|mov     eax, [ebp+arg_8]
0072CF90|test    eax, eax
0072CF92|jz      short loc_72D007
0072CF94|fld     dword ptr [esi]
0072CF96|mov     ecx, [eax+8]
0072CF99|test    ecx, ecx
0072CF9B|fadd    ds:flt_7E4244
0072CFA1|fild    dword ptr [eax+8]
0072CFA4|jge     short loc_72CFAC
0072CFA6|fadd    ds:flt_7E424C
0072CFAC|mov     ecx, [eax]
0072CFAE|fmulp   st(1), st
0072CFB0|test    ecx, ecx
0072CFB2|fmul    ds:flt_7B1664
0072CFB8|fild    dword ptr [eax]
0072CFBA|jge     short loc_72CFC2
0072CFBC|fadd    ds:flt_7E424C
0072CFC2|faddp   st(1), st
0072CFC4|fstp    dword ptr [esi]
0072CFC6|mov     ecx, [eax+0Ch]
0072CFC9|test    ecx, ecx
0072CFCB|fld1
0072CFCD|fsub    dword ptr [esi+4]
0072CFD0|fild    dword ptr [eax+0Ch]
0072CFD3|jge     short loc_72CFDB
0072CFD5|fadd    ds:flt_7E424C
0072CFDB|mov     ecx, [eax+4]
0072CFDE|fmulp   st(1), st
0072CFE0|test    ecx, ecx
0072CFE2|fmul    ds:flt_7B1664
0072CFE8|fild    dword ptr [eax+4]
0072CFEB|jge     short loc_72CFF3
0072CFED|fadd    ds:flt_7E424C
0072CFF3|faddp   st(1), st
0072CFF5|fstp    dword ptr [esi+4]
0072CFF8|fld     dword ptr [eax+14h]
0072CFFB|fsub    dword ptr [eax+10h]
0072CFFE|fmul    dword ptr [esi+8]
0072D001|fadd    dword ptr [eax+10h]
0072D004|fstp    dword ptr [esi+8]
0072D007|pop     edi
0072D008|mov     eax, esi
0072D00A|pop     esi
0072D00B|pop     ebx
0072D00C|mov     esp, ebp
0072D00E|pop     ebp
0072D00F|retn    18h
