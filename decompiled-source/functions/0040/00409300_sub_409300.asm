00409300|test    ecx, ecx
00409302|jbe     short locret_409321
00409304|push    esi
00409305|mov     edx, ecx
00409307|push    edi
00409308|test    eax, eax
0040930A|jz      short loc_409317
0040930C|mov     ecx, 6Ah ; 'j'
00409311|mov     esi, ebx
00409313|mov     edi, eax
00409315|rep movsd
00409317|add     eax, 1A8h
0040931C|dec     edx
0040931D|jnz     short loc_409308
0040931F|pop     edi
00409320|pop     esi
00409321|retn
