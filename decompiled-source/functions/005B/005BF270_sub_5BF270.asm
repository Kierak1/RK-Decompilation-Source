005BF270|fld     ds:String2
005BF276|sub     esp, 8
005BF279|fld     dword ptr [edx]
005BF27B|or      ecx, 0FFFFFFFFh
005BF27E|fucompp
005BF280|fnstsw  ax
005BF282|test    ah, 44h
005BF285|jnp     short loc_5BF290
005BF287|fld     dword ptr [esi]
005BF289|xor     ecx, ecx
005BF28B|fdiv    dword ptr [edx]
005BF28D|fstp    [esp+8+var_8]
005BF290|fld     ds:String2
005BF296|fld     dword ptr [edx+4]
005BF299|fucompp
005BF29B|fnstsw  ax
005BF29D|test    ah, 44h
005BF2A0|jnp     short loc_5BF2CD
005BF2A2|cmp     ecx, 0FFFFFFFFh
005BF2A5|fld     dword ptr [esi+4]
005BF2A8|fdiv    dword ptr [edx+4]
005BF2AB|fst     [esp+8+var_4]
005BF2AF|jz      short loc_5BF2C1
005BF2B1|fstp    st
005BF2B3|fld     [esp+8+var_4]
005BF2B7|fcom    [esp+8+var_8]
005BF2BA|fnstsw  ax
005BF2BC|test    ah, 5
005BF2BF|jp      short loc_5BF2CB
005BF2C1|fstp    [esp+8+var_8]
005BF2C4|mov     ecx, 1
005BF2C9|jmp     short loc_5BF2CD
005BF2CB|fstp    st
005BF2CD|fld     ds:String2
005BF2D3|fld     dword ptr [edx+8]
005BF2D6|fucompp
005BF2D8|fnstsw  ax
005BF2DA|test    ah, 44h
005BF2DD|jnp     short loc_5BF30A
005BF2DF|cmp     ecx, 0FFFFFFFFh
005BF2E2|fld     dword ptr [esi+8]
005BF2E5|fdiv    dword ptr [edx+8]
005BF2E8|fst     [esp+8+var_4]
005BF2EC|jz      short loc_5BF2FE
005BF2EE|fstp    st
005BF2F0|fld     [esp+8+var_4]
005BF2F4|fcom    [esp+8+var_8]
005BF2F7|fnstsw  ax
005BF2F9|test    ah, 5
005BF2FC|jp      short loc_5BF308
005BF2FE|fstp    [esp+8+var_8]
005BF301|mov     ecx, 2
005BF306|jmp     short loc_5BF30A
005BF308|fstp    st
005BF30A|fld     ds:String2
005BF310|fld     dword ptr [edx+0Ch]
005BF313|fucompp
005BF315|fnstsw  ax
005BF317|test    ah, 44h
005BF31A|jnp     short loc_5BF336
005BF31C|cmp     ecx, 0FFFFFFFFh
005BF31F|jz      short loc_5BF331
005BF321|fld     dword ptr [esi+0Ch]
005BF324|fdiv    dword ptr [edx+0Ch]
005BF327|fcomp   [esp+8+var_8]
005BF32A|fnstsw  ax
005BF32C|test    ah, 5
005BF32F|jp      short loc_5BF336
005BF331|mov     ecx, 3
005BF336|fld     dword ptr [esi+ecx*4]
005BF339|mov     eax, ecx
005BF33B|fadd    ds:flt_7E4244
005BF341|fstp    dword ptr [esi+ecx*4]
005BF344|add     esp, 8
005BF347|retn
