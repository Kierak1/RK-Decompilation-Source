006381B0|mov     eax, [esp+arg_0]
006381B4|mov     ecx, [eax]
006381B6|add     ecx, 0FFFFFFF8h
006381B9|mov     [eax], ecx
006381BB|mov     edx, [ecx]
006381BD|movzx   edx, dx
006381C0|mov     edx, dword_895128[edx*4]
006381C7|sub     esp, 8
006381CA|test    edx, edx
006381CC|push    esi
006381CD|mov     esi, [ecx+4]
006381D0|jz      short loc_6381D6
006381D2|add     edx, esi
006381D4|jmp     short loc_6381D8
006381D6|xor     edx, edx
006381D8|mov     dx, [edx+8]
006381DC|mov     word ptr [esp+0Ch+var_8], dx
006381E1|mov     esi, [esp+0Ch+var_8]
006381E5|mov     [ecx], esi
006381E7|mov     edx, 418h
006381EC|mov     [ecx+4], edx
006381EF|add     dword ptr [eax], 8
006381F2|xor     eax, eax
006381F4|pop     esi
006381F5|add     esp, 8
006381F8|retn
