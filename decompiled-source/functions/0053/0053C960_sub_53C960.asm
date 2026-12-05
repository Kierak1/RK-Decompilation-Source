0053C960|mov     ecx, [eax+1Ch]
0053C963|mov     ecx, [ecx+60h]
0053C966|cmp     ecx, 0FFFFFFFFh
0053C969|jz      short loc_53C9B7
0053C96B|mov     edx, [eax+20h]
0053C96E|add     edx, ecx
0053C970|mov     ecx, dword_8F3730
0053C976|cmp     [ecx+44Ch], edx
0053C97C|jbe     short loc_53C9B7
0053C97E|mov     ecx, [eax+28h]
0053C981|test    ecx, ecx
0053C983|jz      short loc_53C9B7
0053C985|mov     ecx, dword_8F3768
0053C98B|mov     edx, [eax+14h]
0053C98E|cmp     edx, [ecx+0F0h]
0053C994|jl      short loc_53C9B7
0053C996|cmp     edx, [ecx+0F8h]
0053C99C|jg      short loc_53C9B7
0053C99E|mov     eax, [eax+18h]
0053C9A1|cmp     eax, [ecx+0F4h]
0053C9A7|jl      short loc_53C9B7
0053C9A9|cmp     eax, [ecx+0FCh]
0053C9AF|jg      short loc_53C9B7
0053C9B1|mov     eax, 1
0053C9B6|retn
0053C9B7|xor     eax, eax
0053C9B9|retn
