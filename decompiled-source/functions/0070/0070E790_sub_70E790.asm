0070E790|push    ebx
0070E791|push    esi
0070E792|push    edi
0070E793|mov     esi, eax
0070E795|lea     edi, [eax+1]
0070E798|mov     cl, [eax]
0070E79A|inc     eax
0070E79B|test    cl, cl
0070E79D|jnz     short loc_70E798
0070E79F|mov     ebx, [edx+800h]
0070E7A5|sub     eax, edi
0070E7A7|mov     ecx, 800h
0070E7AC|inc     eax
0070E7AD|sub     ecx, ebx
0070E7AF|cmp     eax, ecx
0070E7B1|jle     short loc_70E7B5
0070E7B3|mov     eax, ecx
0070E7B5|test    eax, eax
0070E7B7|jz      short loc_70E7E6
0070E7B9|mov     edi, [edx+800h]
0070E7BF|mov     ecx, eax
0070E7C1|mov     ebx, ecx
0070E7C3|shr     ecx, 2
0070E7C6|add     edi, edx
0070E7C8|rep movsd
0070E7CA|mov     ecx, ebx
0070E7CC|and     ecx, 3
0070E7CF|rep movsb
0070E7D1|mov     ecx, [edx+800h]
0070E7D7|add     ecx, eax
0070E7D9|mov     eax, ecx
0070E7DB|mov     [edx+800h], ecx
0070E7E1|mov     byte ptr [eax+edx-1], 0
0070E7E6|pop     edi
0070E7E7|pop     esi
0070E7E8|pop     ebx
0070E7E9|retn
