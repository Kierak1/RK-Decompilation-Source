0075F5B0|mov     ecx, [esp+arg_0]
0075F5B4|mov     edx, [esp+arg_4]
0075F5B8|push    esi
0075F5B9|sub     edx, ecx
0075F5BB|mov     esi, 38h ; '8'
0075F5C0|fld     dword ptr [edx+ecx]
0075F5C3|fcomp   dword ptr [ecx]
0075F5C5|fnstsw  ax
0075F5C7|test    ah, 41h
0075F5CA|jnz     short loc_75F5D1
0075F5CC|mov     eax, [edx+ecx]
0075F5CF|mov     [ecx], eax
0075F5D1|add     ecx, 4
0075F5D4|dec     esi
0075F5D5|jnz     short loc_75F5C0
0075F5D7|pop     esi
0075F5D8|retn
