006167B0|mov     eax, [esp+arg_0]
006167B4|mov     ecx, [eax]
006167B6|add     ecx, 0FFFFFFFCh
006167B9|mov     [eax], ecx
006167BB|add     ecx, 0FFFFFFF8h
006167BE|push    esi
006167BF|mov     esi, [ecx+8]
006167C2|mov     [eax], ecx
006167C4|mov     edx, [ecx]
006167C6|mov     ecx, [ecx+4]
006167C9|movzx   edx, dx
006167CC|mov     edx, dword_895128[edx*4]
006167D3|test    edx, edx
006167D5|jz      short loc_6167DB
006167D7|add     ecx, edx
006167D9|jmp     short loc_6167DD
006167DB|xor     ecx, ecx
006167DD|mov     edx, [ecx]
006167DF|sub     edx, esi
006167E1|mov     [ecx], edx
006167E3|mov     ecx, edx
006167E5|mov     edx, [eax]
006167E7|mov     [edx], ecx
006167E9|add     dword ptr [eax], 4
006167EC|xor     eax, eax
006167EE|pop     esi
006167EF|retn
