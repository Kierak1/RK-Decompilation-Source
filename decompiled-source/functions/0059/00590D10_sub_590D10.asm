00590D10|mov     eax, [esp+arg_0]
00590D14|mov     ecx, [eax]
00590D16|add     ecx, 0FFFFFFF8h
00590D19|mov     [eax], ecx
00590D1B|mov     edx, [ecx]
00590D1D|movzx   edx, dx
00590D20|mov     edx, dword_895128[edx*4]
00590D27|test    edx, edx
00590D29|push    esi
00590D2A|mov     esi, [ecx+4]
00590D2D|jz      short loc_590D33
00590D2F|add     edx, esi
00590D31|jnz     short loc_590D40
00590D33|mov     dword ptr [ecx], 0
00590D39|add     dword ptr [eax], 4
00590D3C|xor     eax, eax
00590D3E|pop     esi
00590D3F|retn
00590D40|mov     edx, [edx+108h]
00590D46|mov     [ecx], edx
00590D48|add     dword ptr [eax], 4
00590D4B|xor     eax, eax
00590D4D|pop     esi
00590D4E|retn
