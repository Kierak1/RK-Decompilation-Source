006563E0|push    ebx
006563E1|push    edi
006563E2|mov     edi, [esi+74h]
006563E5|xor     eax, eax
006563E7|xor     edx, edx
006563E9|lea     esp, [esp+0]
006563F0|test    edi, edi
006563F2|jz      short loc_65640E
006563F4|mov     ecx, [esi+78h]
006563F7|sub     ecx, edi
006563F9|sar     ecx, 2
006563FC|cmp     edx, ecx
006563FE|jnb     short loc_65640E
00656400|mov     ecx, [esi+74h]
00656403|mov     ebx, [ecx+edx*4]
00656406|lea     ecx, [ecx+edx*4]
00656409|add     eax, ebx
0065640B|inc     edx
0065640C|jmp     short loc_6563F0
0065640E|pop     edi
0065640F|pop     ebx
00656410|retn
