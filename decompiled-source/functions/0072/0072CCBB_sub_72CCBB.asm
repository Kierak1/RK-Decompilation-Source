0072CCBB|push    ebp
0072CCBC|mov     ebp, esp
0072CCBE|sub     esp, 0Ch
0072CCC1|push    esi
0072CCC2|mov     esi, [ebp+arg_4]
0072CCC5|fld     dword ptr [esi+8]
0072CCC8|push    edi
0072CCC9|fld     dword ptr [esi+4]
0072CCCC|push    ecx
0072CCCD|fld     dword ptr [esi]
0072CCCF|push    ecx
0072CCD0|fld     st
0072CCD2|fmul    st, st(1)
0072CCD4|fld     st(2)
0072CCD6|fmul    st, st(3)
0072CCD8|faddp   st(1), st
0072CCDA|fld     st(3)
0072CCDC|fmul    st, st(4)
0072CCDE|faddp   st(1), st
0072CCE0|fstp    [ebp+arg_4]
0072CCE3|fstp    st
0072CCE5|fstp    st
0072CCE7|fstp    st
0072CCE9|fld1
0072CCEB|fstp    [esp+1Ch+var_18]; float
0072CCEF|fld     [ebp+arg_4]
0072CCF2|fstp    [esp+1Ch+var_1C]; float
0072CCF5|call    sub_72A522
0072CCFA|add     esp, 8
0072CCFD|test    eax, eax
0072CCFF|jz      short loc_72CD0F
0072CD01|mov     eax, [ebp+arg_0]
0072CD04|cmp     eax, esi
0072CD06|jz      short loc_72CD55
0072CD08|mov     edi, eax
0072CD0A|movsd
0072CD0B|movsd
0072CD0C|movsd
0072CD0D|jmp     short loc_72CD55
0072CD0F|fld     [ebp+arg_4]
0072CD12|fcomp   ds:flt_7AA588
0072CD18|fnstsw  ax
0072CD1A|test    ah, 41h
0072CD1D|mov     eax, [ebp+arg_0]
0072CD20|jnz     short loc_72CD47
0072CD22|fld     [ebp+arg_4]
0072CD25|fsqrt
0072CD27|fdivr   ds:flt_7E4244
0072CD2D|fld     st
0072CD2F|fmul    dword ptr [esi]
0072CD31|fstp    [ebp+var_C]
0072CD34|fld     st
0072CD36|fmul    dword ptr [esi+4]
0072CD39|fstp    [ebp+var_8]
0072CD3C|fmul    dword ptr [esi+8]
0072CD3F|lea     esi, [ebp+var_C]
0072CD42|fstp    [ebp+var_4]
0072CD45|jmp     short loc_72CD08
0072CD47|fldz
0072CD49|fstp    dword ptr [eax]
0072CD4B|fldz
0072CD4D|fstp    dword ptr [eax+4]
0072CD50|fldz
0072CD52|fstp    dword ptr [eax+8]
0072CD55|pop     edi
0072CD56|pop     esi
0072CD57|leave
0072CD58|retn    8
