0059CF20|test    ecx, ecx
0059CF22|jbe     short locret_59CF34
0059CF24|push    esi
0059CF25|test    eax, eax
0059CF27|jz      short loc_59CF2D
0059CF29|mov     esi, [edx]
0059CF2B|mov     [eax], esi
0059CF2D|add     eax, 4
0059CF30|dec     ecx
0059CF31|jnz     short loc_59CF25
0059CF33|pop     esi
0059CF34|retn
