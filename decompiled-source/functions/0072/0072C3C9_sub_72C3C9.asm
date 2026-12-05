0072C3C9|push    ebp
0072C3CA|mov     ebp, esp
0072C3CC|mov     edx, [ebp+arg_4]
0072C3CF|fld     dword ptr [edx+0Ch]
0072C3D2|mov     ecx, [ebp+arg_0]
0072C3D5|fld     dword ptr [edx+8]
0072C3D8|fld     dword ptr [edx+4]
0072C3DB|fld     dword ptr [edx]
0072C3DD|fld     st
0072C3DF|fmul    st, st(1)
0072C3E1|fld     st(2)
0072C3E3|fmul    st, st(3)
0072C3E5|faddp   st(1), st
0072C3E7|fld     st(3)
0072C3E9|fmul    st, st(4)
0072C3EB|faddp   st(1), st
0072C3ED|fld     st(4)
0072C3EF|fmul    st, st(5)
0072C3F1|faddp   st(1), st
0072C3F3|fstp    [ebp+arg_4]
0072C3F6|fstp    st
0072C3F8|fstp    st
0072C3FA|fstp    st
0072C3FC|fstp    st
0072C3FE|fld     [ebp+arg_4]
0072C401|fcomp   ds:flt_7AA58C
0072C407|fnstsw  ax
0072C409|test    ah, 41h
0072C40C|jnz     short loc_72C464
0072C40E|fld     dword ptr [edx]
0072C410|push    ecx
0072C411|fchs
0072C413|push    ecx
0072C414|fstp    dword ptr [ecx]
0072C416|fld     dword ptr [edx+4]
0072C419|fchs
0072C41B|fstp    dword ptr [ecx+4]
0072C41E|fld     dword ptr [edx+8]
0072C421|fchs
0072C423|fstp    dword ptr [ecx+8]
0072C426|mov     eax, [edx+0Ch]
0072C429|fld1
0072C42B|mov     [ecx+0Ch], eax
0072C42E|fstp    [esp+8+var_4]; float
0072C432|fld     [ebp+arg_4]
0072C435|fstp    [esp+8+var_8]; float
0072C438|call    sub_72A522
0072C43D|add     esp, 8
0072C440|test    eax, eax
0072C442|jnz     short loc_72C477
0072C444|fld1
0072C446|fdiv    [ebp+arg_4]
0072C449|fld     st
0072C44B|fmul    dword ptr [ecx]
0072C44D|fstp    dword ptr [ecx]
0072C44F|fld     st
0072C451|fmul    dword ptr [ecx+4]
0072C454|fstp    dword ptr [ecx+4]
0072C457|fld     st
0072C459|fmul    dword ptr [ecx+8]
0072C45C|fstp    dword ptr [ecx+8]
0072C45F|fmul    dword ptr [ecx+0Ch]
0072C462|jmp     short loc_72C474
0072C464|fldz
0072C466|fstp    dword ptr [ecx]
0072C468|fldz
0072C46A|fstp    dword ptr [ecx+4]
0072C46D|fldz
0072C46F|fstp    dword ptr [ecx+8]
0072C472|fldz
0072C474|fstp    dword ptr [ecx+0Ch]
0072C477|mov     eax, ecx
0072C479|pop     ebp
0072C47A|retn    8
