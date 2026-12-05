005E1A20|push    esi
005E1A21|mov     esi, [esp+4+arg_0]
005E1A25|mov     eax, [esi+4]
005E1A28|mov     ecx, [eax+4]
005E1A2B|call    sub_6B49E0
005E1A30|mov     ecx, [esi+4]
005E1A33|test    ecx, ecx
005E1A35|pop     esi
005E1A36|jz      short locret_5E1A3F
005E1A38|mov     edx, [ecx]
005E1A3A|push    1
005E1A3C|call    dword ptr [edx+8]
005E1A3F|retn
