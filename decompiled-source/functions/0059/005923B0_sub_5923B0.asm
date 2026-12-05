005923B0|mov     eax, [esp+arg_0]
005923B4|mov     ecx, [eax]
005923B6|add     ecx, 0FFFFFFF8h
005923B9|mov     [eax], ecx
005923BB|mov     edx, [ecx]
005923BD|movzx   edx, dx
005923C0|mov     edx, dword_895128[edx*4]
005923C7|sub     esp, 8
005923CA|test    edx, edx
005923CC|push    esi
005923CD|mov     esi, [ecx+4]
005923D0|jz      short loc_5923D6
005923D2|add     edx, esi
005923D4|jmp     short loc_5923D8
005923D6|xor     edx, edx
005923D8|mov     dx, [edx+8]
005923DC|mov     word ptr [esp+0Ch+var_8], dx
005923E1|mov     esi, [esp+0Ch+var_8]
005923E5|mov     [ecx], esi
005923E7|mov     edx, 264h
005923EC|mov     [ecx+4], edx
005923EF|add     dword ptr [eax], 8
005923F2|xor     eax, eax
005923F4|pop     esi
005923F5|add     esp, 8
005923F8|retn
