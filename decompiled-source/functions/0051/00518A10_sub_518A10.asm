00518A10|mov     eax, [esp+arg_0]
00518A14|mov     ecx, [eax]
00518A16|add     ecx, 0FFFFFFF8h
00518A19|mov     [eax], ecx
00518A1B|mov     edx, [ecx]
00518A1D|movzx   edx, dx
00518A20|mov     edx, dword_895128[edx*4]
00518A27|test    edx, edx
00518A29|push    esi
00518A2A|mov     esi, [ecx+4]
00518A2D|jz      short loc_518A33
00518A2F|add     edx, esi
00518A31|jnz     short loc_518A3C
00518A33|mov     byte ptr [ecx], 0
00518A36|inc     dword ptr [eax]
00518A38|xor     eax, eax
00518A3A|pop     esi
00518A3B|retn
00518A3C|mov     esi, [edx+3B8h]
00518A42|test    esi, esi
00518A44|setnbe  dl
00518A47|mov     [ecx], dl
00518A49|inc     dword ptr [eax]
00518A4B|xor     eax, eax
00518A4D|pop     esi
00518A4E|retn
