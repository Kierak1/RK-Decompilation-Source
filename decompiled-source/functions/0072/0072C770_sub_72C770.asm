0072C770|push    ebp
0072C771|mov     ebp, esp
0072C773|sub     esp, 20h
0072C776|fld     [ebp+arg_10]
0072C779|push    esi
0072C77A|fadd    [ebp+arg_14]
0072C77D|push    ecx
0072C77E|push    ecx
0072C77F|fstp    [ebp+arg_10]
0072C782|fldz
0072C784|fstp    [esp+2Ch+var_28]; float
0072C788|fld     [ebp+arg_10]
0072C78B|fstp    [esp+2Ch+var_2C]; float
0072C78E|call    sub_72A522
0072C793|add     esp, 8
0072C796|test    eax, eax
0072C798|jz      short loc_72C7AD
0072C79A|mov     esi, [ebp+arg_4]
0072C79D|cmp     [ebp+arg_0], esi
0072C7A0|jz      short loc_72C7F3
0072C7A2|push    edi
0072C7A3|mov     edi, [ebp+arg_0]
0072C7A6|movsd
0072C7A7|movsd
0072C7A8|movsd
0072C7A9|movsd
0072C7AA|pop     edi
0072C7AB|jmp     short loc_72C7F3
0072C7AD|fld     [ebp+arg_10]
0072C7B0|push    ecx
0072C7B1|fstp    [esp+28h+var_28]; float
0072C7B4|push    [ebp+arg_8]; int
0072C7B7|lea     eax, [ebp+var_20]
0072C7BA|push    [ebp+arg_4]; int
0072C7BD|push    eax; int
0072C7BE|call    sub_72C5C6
0072C7C3|fld     [ebp+arg_10]
0072C7C6|push    ecx
0072C7C7|fstp    [esp+28h+var_28]; float
0072C7CA|push    [ebp+arg_C]; int
0072C7CD|lea     eax, [ebp+var_10]
0072C7D0|push    [ebp+arg_4]; int
0072C7D3|push    eax; int
0072C7D4|call    sub_72C5C6
0072C7D9|fld     [ebp+arg_14]
0072C7DC|fdiv    [ebp+arg_10]
0072C7DF|push    ecx
0072C7E0|lea     eax, [ebp+var_10]
0072C7E3|fstp    [esp+28h+var_28]; float
0072C7E6|push    eax; int
0072C7E7|lea     eax, [ebp+var_20]
0072C7EA|push    eax; int
0072C7EB|push    [ebp+arg_0]; int
0072C7EE|call    sub_72C5C6
0072C7F3|mov     eax, [ebp+arg_0]
0072C7F6|pop     esi
0072C7F7|leave
0072C7F8|retn    18h
