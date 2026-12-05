005939B0|mov     eax, [esp+arg_0]
005939B4|mov     ecx, [eax]
005939B6|add     ecx, 0FFFFFFF8h
005939B9|mov     [eax], ecx
005939BB|mov     edx, [ecx]
005939BD|movzx   edx, dx
005939C0|mov     edx, dword_895128[edx*4]
005939C7|test    edx, edx
005939C9|push    esi
005939CA|mov     esi, [ecx+4]
005939CD|jz      short loc_5939D3
005939CF|add     edx, esi
005939D1|jnz     short loc_5939DC
005939D3|mov     byte ptr [ecx], 0
005939D6|inc     dword ptr [eax]
005939D8|xor     eax, eax
005939DA|pop     esi
005939DB|retn
005939DC|mov     edx, [edx+10h]
005939DF|push    ebx
005939E0|mov     bl, [edx+0FCh]
005939E6|test    bl, bl
005939E8|setnz   dl
005939EB|mov     [ecx], dl
005939ED|mov     ecx, [eax]
005939EF|inc     ecx
005939F0|pop     ebx
005939F1|mov     [eax], ecx
005939F3|xor     eax, eax
005939F5|pop     esi
005939F6|retn
