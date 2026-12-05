005914A0|mov     eax, [esp+arg_0]
005914A4|mov     ecx, [eax]
005914A6|add     ecx, 0FFFFFFF8h
005914A9|mov     [eax], ecx
005914AB|mov     edx, [ecx]
005914AD|movzx   edx, dx
005914B0|mov     edx, dword_895128[edx*4]
005914B7|test    edx, edx
005914B9|push    esi
005914BA|mov     esi, [ecx+4]
005914BD|jz      short loc_5914C3
005914BF|add     edx, esi
005914C1|jnz     short loc_5914D0
005914C3|mov     dword ptr [ecx], 0
005914C9|add     dword ptr [eax], 4
005914CC|xor     eax, eax
005914CE|pop     esi
005914CF|retn
005914D0|mov     edx, [edx+2C4h]
005914D6|mov     [ecx], edx
005914D8|add     dword ptr [eax], 4
005914DB|xor     eax, eax
005914DD|pop     esi
005914DE|retn
