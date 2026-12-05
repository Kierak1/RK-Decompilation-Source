0042F760|test    ecx, ecx
0042F762|jbe     short locret_42F776
0042F764|push    esi
0042F765|test    eax, eax
0042F767|jz      short loc_42F76F
0042F769|mov     si, [edx]
0042F76C|mov     [eax], si
0042F76F|add     eax, 2
0042F772|dec     ecx
0042F773|jnz     short loc_42F765
0042F775|pop     esi
0042F776|retn
