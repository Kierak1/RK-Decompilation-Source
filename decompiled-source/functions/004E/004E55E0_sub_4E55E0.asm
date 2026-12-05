004E55E0|mov     eax, [eax+4]
004E55E3|mov     ecx, [eax+4]
004E55E6|mov     dl, [ecx+15h]
004E55E9|test    dl, dl
004E55EB|jnz     short locret_4E560A
004E55ED|mov     edx, [esp+arg_0]
004E55F1|mov     edx, [edx]
004E55F3|push    ebx
004E55F4|cmp     [ecx+0Ch], edx
004E55F7|jge     short loc_4E55FE
004E55F9|mov     ecx, [ecx+8]
004E55FC|jmp     short loc_4E5602
004E55FE|mov     eax, ecx
004E5600|mov     ecx, [ecx]
004E5602|mov     bl, [ecx+15h]
004E5605|test    bl, bl
004E5607|jz      short loc_4E55F4
004E5609|pop     ebx
004E560A|retn    4
