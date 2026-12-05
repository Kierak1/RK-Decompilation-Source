007751D0|mov     ecx, [esp+Buffer]
007751D4|mov     eax, [esp+Value]
007751D8|push    0
007751DA|push    [esp+4+Radix]
007751DE|call    _xtoa
007751E3|mov     eax, [esp+8+Buffer]
007751E7|pop     ecx
007751E8|pop     ecx
007751E9|retn
