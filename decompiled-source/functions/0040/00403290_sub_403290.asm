00403290|mov     ecx, dword_914798
00403296|mov     eax, [ecx]
00403298|cmp     eax, ecx
0040329A|jz      short locret_4032BF
0040329C|push    ebx
0040329D|lea     ecx, [ecx+0]
004032A0|mov     ebx, [eax+8]
004032A3|test    ebx, ebx
004032A5|jz      short loc_4032AC
004032A7|cmp     [ebx+18h], edx
004032AA|jz      short loc_4032B4
004032AC|mov     eax, [eax]
004032AE|cmp     eax, ecx
004032B0|jnz     short loc_4032A0
004032B2|pop     ebx
004032B3|retn
004032B4|mov     eax, [esp+4+arg_0]
004032B8|push    eax
004032B9|call    sub_4035A0
004032BE|pop     ebx
004032BF|retn
