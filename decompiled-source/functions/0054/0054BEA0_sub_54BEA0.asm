0054BEA0|test    ecx, ecx
0054BEA2|jbe     short locret_54BEC1
0054BEA4|push    esi
0054BEA5|mov     edx, ecx
0054BEA7|push    edi
0054BEA8|test    eax, eax
0054BEAA|jz      short loc_54BEB7
0054BEAC|mov     ecx, 80h
0054BEB1|mov     esi, ebx
0054BEB3|mov     edi, eax
0054BEB5|rep movsd
0054BEB7|add     eax, 200h
0054BEBC|dec     edx
0054BEBD|jnz     short loc_54BEA8
0054BEBF|pop     edi
0054BEC0|pop     esi
0054BEC1|retn
