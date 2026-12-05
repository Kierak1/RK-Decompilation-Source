005BB300|mov     cl, byte_903838
005BB306|test    cl, cl
005BB308|jz      short loc_5BB312
005BB30A|mov     byte_903838, 0
005BB311|retn
005BB312|mov     ecx, [eax+5Ch]
005BB315|test    ecx, ecx
005BB317|jnz     short loc_5BB31E
005BB319|jmp     sub_5BB260
005BB31E|jmp     sub_5BB2B0
