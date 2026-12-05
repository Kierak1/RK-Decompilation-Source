005F1840|sub     esp, 24h
005F1843|push    esi
005F1844|mov     esi, [esp+28h+arg_0]
005F1848|mov     eax, [esi+5Ch]
005F184B|mov     edx, [eax]
005F184D|cmp     edx, eax
005F184F|jz      loc_5F1942
005F1855|push    edi
005F1856|mov     eax, [edx+70h]
005F1859|mov     eax, [eax+44h]
005F185C|mov     edi, [ecx+4]
005F185F|and     edi, eax
005F1861|cmp     edi, eax
005F1863|jnz     loc_5F1936
005F1869|mov     eax, [edx+70h]
005F186C|mov     edi, [eax+44h]
005F186F|test    [ecx+8], edi
005F1872|jbe     loc_5F1936
005F1878|fld     dword ptr [eax+0B0h]
005F187E|mov     eax, [ecx+10h]
005F1881|test    eax, eax
005F1883|fsub    dword ptr [edx+6Ch]
005F1886|fild    dword ptr [ecx+10h]
005F1889|jge     short loc_5F1891
005F188B|fadd    ds:flt_7E424C
005F1891|fld     st(1)
005F1893|fcompp
005F1895|fnstsw  ax
005F1897|test    ah, 1
005F189A|jnz     loc_5F1934
005F18A0|mov     eax, [ecx+14h]
005F18A3|fild    dword ptr [ecx+14h]
005F18A6|test    eax, eax
005F18A8|jge     short loc_5F18B0
005F18AA|fadd    ds:flt_7E424C
005F18B0|fxch    st(1)
005F18B2|fcompp
005F18B4|fnstsw  ax
005F18B6|test    ah, 41h
005F18B9|jp      short loc_5F1936
005F18BB|fld     dword ptr [ecx+2Ch]
005F18BE|fsub    dword ptr [edx+10h]
005F18C1|fld     dword ptr [ecx+30h]
005F18C4|fsub    dword ptr [edx+14h]
005F18C7|fld     dword ptr [ecx+34h]
005F18CA|fsub    dword ptr [edx+18h]
005F18CD|fst     [esp+2Ch+var_1C]
005F18D1|fmul    [esp+2Ch+var_1C]
005F18D5|fld     st(1)
005F18D7|fmul    st, st(2)
005F18D9|faddp   st(1), st
005F18DB|fld     st(2)
005F18DD|fmul    st, st(3)
005F18DF|faddp   st(1), st
005F18E1|fsqrt
005F18E3|fdivr   ds:flt_7E4244
005F18E9|fst     [esp+2Ch+arg_0]
005F18ED|fmul    st, st(2)
005F18EF|fstp    [esp+2Ch+var_C]
005F18F3|fmul    [esp+2Ch+arg_0]
005F18F7|fstp    st(1)
005F18F9|fld     [esp+2Ch+var_1C]
005F18FD|fmul    [esp+2Ch+arg_0]
005F1901|fld     dword ptr [ecx+0Ch]
005F1904|fld     [esp+2Ch+var_C]
005F1908|fmul    st, st(1)
005F190A|fstp    [esp+2Ch+var_18]
005F190E|fxch    st(2)
005F1910|fmul    st, st(2)
005F1912|fstp    [esp+2Ch+var_14]
005F1916|fmulp   st(1), st
005F1918|fld     [esp+2Ch+var_18]
005F191C|fadd    dword ptr [edx+74h]
005F191F|fstp    dword ptr [edx+74h]
005F1922|fld     [esp+2Ch+var_14]
005F1926|fadd    dword ptr [edx+78h]
005F1929|fstp    dword ptr [edx+78h]
005F192C|fadd    dword ptr [edx+7Ch]
005F192F|fstp    dword ptr [edx+7Ch]
005F1932|jmp     short loc_5F1936
005F1934|fstp    st
005F1936|mov     edx, [edx]
005F1938|cmp     edx, [esi+5Ch]
005F193B|jnz     loc_5F1856
005F1941|pop     edi
005F1942|pop     esi
005F1943|add     esp, 24h
005F1946|retn    4
