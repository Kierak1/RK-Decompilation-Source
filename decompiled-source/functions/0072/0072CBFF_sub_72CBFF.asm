0072CBFF|push    ebp
0072CC00|mov     ebp, esp
0072CC02|push    ecx
0072CC03|mov     eax, [ebp+arg_4]
0072CC06|mov     edx, [ebp+arg_8]
0072CC09|mov     ecx, [ebp+arg_0]
0072CC0C|fld     dword ptr [eax]
0072CC0E|fmul    dword ptr [edx]
0072CC10|fld     dword ptr [eax]
0072CC12|fmul    dword ptr [edx+4]
0072CC15|fld     dword ptr [eax]
0072CC17|fmul    dword ptr [edx+0Ch]
0072CC1A|fxch    st(2)
0072CC1C|fld     dword ptr [eax+4]
0072CC1F|fmul    dword ptr [edx+10h]
0072CC22|fld     dword ptr [eax+4]
0072CC25|fmul    dword ptr [edx+14h]
0072CC28|fld     dword ptr [eax+4]
0072CC2B|fmul    dword ptr [edx+1Ch]
0072CC2E|fxch    st(2)
0072CC30|faddp   st(3), st
0072CC32|faddp   st(3), st
0072CC34|faddp   st(3), st
0072CC36|fld     dword ptr [edx+30h]
0072CC39|faddp   st(1), st
0072CC3B|fld     dword ptr [edx+34h]
0072CC3E|faddp   st(2), st
0072CC40|fld     dword ptr [edx+3Ch]
0072CC43|faddp   st(3), st
0072CC45|fstp    dword ptr [ecx]
0072CC47|fstp    dword ptr [ecx+4]
0072CC4A|fstp    [ebp+var_4]
0072CC4D|fld1
0072CC4F|push    ecx
0072CC50|push    ecx
0072CC51|fstp    [esp+0Ch+var_8]; float
0072CC55|fld     [ebp+var_4]
0072CC58|fstp    [esp+0Ch+var_C]; float
0072CC5B|call    sub_72A522
0072CC60|add     esp, 8
0072CC63|test    eax, eax
0072CC65|mov     eax, [ebp+arg_0]
0072CC68|jnz     short locret_72CC7B
0072CC6A|fld1
0072CC6C|fdiv    [ebp+var_4]
0072CC6F|fld     st
0072CC71|fmul    dword ptr [eax]
0072CC73|fstp    dword ptr [eax]
0072CC75|fmul    dword ptr [eax+4]
0072CC78|fstp    dword ptr [eax+4]
0072CC7B|leave
0072CC7C|retn    0Ch
