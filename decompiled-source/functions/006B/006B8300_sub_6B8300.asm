006B8300|mov     dl, [ecx]
006B8302|xor     eax, eax
006B8304|test    dl, dl
006B8306|jz      short locret_6B8311
006B8308|mov     dl, [ecx+1]
006B830B|inc     eax
006B830C|inc     ecx
006B830D|test    dl, dl
006B830F|jnz     short loc_6B8308
006B8311|retn
