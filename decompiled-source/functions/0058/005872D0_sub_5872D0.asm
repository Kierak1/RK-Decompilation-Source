005872D0|push    esi
005872D1|mov     esi, [esp+4+arg_0]
005872D5|push    edi
005872D6|mov     edi, [esi]
005872D8|add     edi, 0FFFFFFF8h
005872DB|mov     [esi], edi
005872DD|mov     eax, edi
005872DF|mov     ecx, [eax]
005872E1|mov     eax, [eax+4]
005872E4|movzx   ecx, cx
005872E7|mov     ecx, dword_895128[ecx*4]
005872EE|test    ecx, ecx
005872F0|jz      short loc_587314
005872F2|lea     edi, [ecx+eax]
005872F5|test    edi, edi
005872F7|jz      short loc_587314
005872F9|mov     edx, [edi]
005872FB|mov     ecx, edi
005872FD|call    dword ptr [edx+0C4h]
00587303|test    al, al
00587305|jnz     short loc_587314
00587307|mov     eax, [esi]
00587309|mov     ecx, [edi+0A0h]
0058730F|mov     [eax], ecx
00587311|add     dword ptr [esi], 4
00587314|pop     edi
00587315|xor     eax, eax
00587317|pop     esi
00587318|retn
