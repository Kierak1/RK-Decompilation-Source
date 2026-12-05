0072C483|push    ebp
0072C484|mov     ebp, esp
0072C486|push    ecx
0072C487|push    esi
0072C488|mov     esi, [ebp+arg_4]
0072C48B|fld     dword ptr [esi+0Ch]
0072C48E|fcomp   ds:flt_7E4244
0072C494|fnstsw  ax
0072C496|test    ah, 5
0072C499|jp      short loc_72C4E4
0072C49B|fld     dword ptr [esi+0Ch]
0072C49E|call    __CIacos
0072C4A3|fst     [ebp+arg_4]
0072C4A6|fsin
0072C4A8|push    ecx
0072C4A9|push    ecx
0072C4AA|fstp    [ebp+var_4]
0072C4AD|fldz
0072C4AF|fstp    [esp+10h+var_C]; float
0072C4B3|fld     [ebp+var_4]
0072C4B6|fstp    [esp+10h+var_10]; float
0072C4B9|call    sub_72A522
0072C4BE|add     esp, 8
0072C4C1|test    eax, eax
0072C4C3|mov     eax, [ebp+arg_0]
0072C4C6|jnz     short loc_72C4E7
0072C4C8|fld     [ebp+arg_4]
0072C4CB|fdiv    [ebp+var_4]
0072C4CE|fld     st
0072C4D0|fmul    dword ptr [esi]
0072C4D2|fstp    dword ptr [eax]
0072C4D4|fld     st
0072C4D6|fmul    dword ptr [esi+4]
0072C4D9|fstp    dword ptr [eax+4]
0072C4DC|fmul    dword ptr [esi+8]
0072C4DF|fstp    dword ptr [eax+8]
0072C4E2|jmp     short loc_72C4F7
0072C4E4|mov     eax, [ebp+arg_0]
0072C4E7|fld     dword ptr [esi]
0072C4E9|fstp    dword ptr [eax]
0072C4EB|mov     ecx, [esi+4]
0072C4EE|mov     [eax+4], ecx
0072C4F1|mov     ecx, [esi+8]
0072C4F4|mov     [eax+8], ecx
0072C4F7|fldz
0072C4F9|pop     esi
0072C4FA|fstp    dword ptr [eax+0Ch]
0072C4FD|leave
0072C4FE|retn    8
