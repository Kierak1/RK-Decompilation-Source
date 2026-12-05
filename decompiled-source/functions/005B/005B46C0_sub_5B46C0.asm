005B46C0|mov     eax, [ecx+8]
005B46C3|mov     edx, [eax]
005B46C5|mov     [ecx+8], edx
005B46C8|mov     edx, [eax]
005B46CA|push    ebx
005B46CB|mov     bl, [edx+0DDh]
005B46D1|test    bl, bl
005B46D3|jnz     short loc_5B46D8
005B46D5|mov     [edx+4], ecx
005B46D8|mov     edx, [ecx+4]
005B46DB|mov     [eax+4], edx
005B46DE|mov     edx, [esp+4+arg_0]
005B46E2|mov     edx, [edx+4]
005B46E5|cmp     ecx, [edx+4]
005B46E8|jnz     short loc_5B46F6
005B46EA|mov     [edx+4], eax
005B46ED|mov     [eax], ecx
005B46EF|mov     [ecx+4], eax
005B46F2|pop     ebx
005B46F3|retn    4
005B46F6|mov     edx, [ecx+4]
005B46F9|cmp     ecx, [edx]
005B46FB|jnz     short loc_5B4708
005B46FD|mov     [edx], eax
005B46FF|mov     [eax], ecx
005B4701|mov     [ecx+4], eax
005B4704|pop     ebx
005B4705|retn    4
005B4708|mov     [edx+8], eax
005B470B|mov     [eax], ecx
005B470D|mov     [ecx+4], eax
005B4710|pop     ebx
005B4711|retn    4
