006B8510|push    esi
006B8511|mov     esi, ecx
006B8513|mov     cl, [edx]
006B8515|test    cl, cl
006B8517|jz      short loc_6B8530
006B8519|lea     esp, [esp+0]
006B8520|test    esi, esi
006B8522|jz      short loc_6B8537
006B8524|mov     [eax], cl
006B8526|mov     cl, [edx+1]
006B8529|inc     eax
006B852A|inc     edx
006B852B|dec     esi
006B852C|test    cl, cl
006B852E|jnz     short loc_6B8520
006B8530|test    esi, esi
006B8532|jz      short loc_6B8537
006B8534|mov     byte ptr [eax], 0
006B8537|pop     esi
006B8538|retn
