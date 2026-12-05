0072C507|push    ebp
0072C508|mov     ebp, esp
0072C50A|push    ecx
0072C50B|push    ecx
0072C50C|mov     ecx, [ebp+arg_4]
0072C50F|fld     dword ptr [ecx+8]
0072C512|push    esi
0072C513|fld     dword ptr [ecx+4]
0072C516|mov     esi, [ebp+arg_0]
0072C519|fld     dword ptr [ecx]
0072C51B|lea     eax, [esi+0Ch]
0072C51E|fld     st
0072C520|mov     [ebp+arg_0], eax
0072C523|fmul    st, st(1)
0072C525|lea     eax, [ebp+arg_4]
0072C528|fld     st(2)
0072C52A|mov     [ebp+var_8], eax
0072C52D|fmul    st, st(3)
0072C52F|faddp   st(1), st
0072C531|fld     st(3)
0072C533|fmul    st, st(4)
0072C535|faddp   st(1), st
0072C537|fsqrt
0072C539|fstp    st(3)
0072C53B|fstp    st
0072C53D|fstp    st
0072C53F|fstp    [ebp+var_4]
0072C542|mov     eax, [ebp+var_8]
0072C545|mov     edx, [ebp+arg_0]
0072C548|fld     [ebp+var_4]
0072C54B|fsincos
0072C54D|fstp    dword ptr [edx]
0072C54F|fstp    dword ptr [eax]
0072C551|fldz
0072C553|push    ecx
0072C554|push    ecx
0072C555|fstp    [esp+14h+var_10]; float
0072C559|fld     [ebp+arg_4]
0072C55C|fstp    [esp+14h+var_14]; float
0072C55F|call    sub_72A522
0072C564|add     esp, 8
0072C567|test    eax, eax
0072C569|jz      short loc_72C581
0072C56B|cmp     esi, ecx
0072C56D|jz      short loc_72C59B
0072C56F|mov     eax, [ecx]
0072C571|mov     [esi], eax
0072C573|mov     eax, [ecx+4]
0072C576|mov     [esi+4], eax
0072C579|mov     eax, [ecx+8]
0072C57C|mov     [esi+8], eax
0072C57F|jmp     short loc_72C59B
0072C581|fld     [ebp+arg_4]
0072C584|fdiv    [ebp+var_4]
0072C587|fld     st
0072C589|fmul    dword ptr [ecx]
0072C58B|fstp    dword ptr [esi]
0072C58D|fld     st
0072C58F|fmul    dword ptr [ecx+4]
0072C592|fstp    dword ptr [esi+4]
0072C595|fmul    dword ptr [ecx+8]
0072C598|fstp    dword ptr [esi+8]
0072C59B|mov     eax, esi
0072C59D|pop     esi
0072C59E|leave
0072C59F|retn    8
