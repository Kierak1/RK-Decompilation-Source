005A95B0|mov     eax, [esp+arg_0]
005A95B4|mov     ecx, [eax]
005A95B6|add     ecx, 0FFFFFFF8h
005A95B9|mov     [eax], ecx
005A95BB|mov     edx, [ecx]
005A95BD|movzx   edx, dx
005A95C0|mov     edx, dword_895128[edx*4]
005A95C7|test    edx, edx
005A95C9|push    esi
005A95CA|mov     esi, [ecx+4]
005A95CD|jz      short loc_5A95D3
005A95CF|add     esi, edx
005A95D1|jnz     short loc_5A95DC
005A95D3|mov     byte ptr [ecx], 0
005A95D6|inc     dword ptr [eax]
005A95D8|xor     eax, eax
005A95DA|pop     esi
005A95DB|retn
005A95DC|mov     edx, [esi+354h]
005A95E2|shr     edx, 16h
005A95E5|and     dl, 1
005A95E8|mov     [ecx], dl
005A95EA|inc     dword ptr [eax]
005A95EC|xor     eax, eax
005A95EE|pop     esi
005A95EF|retn
