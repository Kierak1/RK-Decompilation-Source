006B8320|push    esi
006B8321|mov     esi, eax
006B8323|mov     cl, [esi]
006B8325|test    cl, cl
006B8327|mov     eax, edx
006B8329|jz      short loc_6B833B
006B832B|jmp     short loc_6B8330
006B832D|align 10h
006B8330|mov     [edx], cl
006B8332|mov     cl, [esi+1]
006B8335|inc     edx
006B8336|inc     esi
006B8337|test    cl, cl
006B8339|jnz     short loc_6B8330
006B833B|mov     byte ptr [edx], 0
006B833E|pop     esi
006B833F|retn
