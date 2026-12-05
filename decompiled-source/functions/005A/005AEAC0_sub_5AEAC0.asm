005AEAC0|mov     eax, [esp+arg_0]
005AEAC4|mov     ecx, [eax]
005AEAC6|add     ecx, 0FFFFFFF8h
005AEAC9|mov     [eax], ecx
005AEACB|mov     edx, [ecx]
005AEACD|movzx   edx, dx
005AEAD0|mov     edx, dword_895128[edx*4]
005AEAD7|test    edx, edx
005AEAD9|push    esi
005AEADA|mov     esi, [ecx+4]
005AEADD|jz      short loc_5AEAE3
005AEADF|add     edx, esi
005AEAE1|jnz     short loc_5AEAF0
005AEAE3|mov     dword ptr [ecx], 0
005AEAE9|add     dword ptr [eax], 4
005AEAEC|xor     eax, eax
005AEAEE|pop     esi
005AEAEF|retn
005AEAF0|mov     edx, [edx+34Ch]
005AEAF6|mov     [ecx], edx
005AEAF8|add     dword ptr [eax], 4
005AEAFB|xor     eax, eax
005AEAFD|pop     esi
005AEAFE|retn
