0045FA00|test    ecx, ecx
0045FA02|jbe     short locret_45FA1F
0045FA04|push    esi
0045FA05|mov     edx, ecx
0045FA07|push    edi
0045FA08|test    eax, eax
0045FA0A|jz      short loc_45FA17
0045FA0C|mov     ecx, 7
0045FA11|mov     esi, ebx
0045FA13|mov     edi, eax
0045FA15|rep movsd
0045FA17|add     eax, 1Ch
0045FA1A|dec     edx
0045FA1B|jnz     short loc_45FA08
0045FA1D|pop     edi
0045FA1E|pop     esi
0045FA1F|retn
