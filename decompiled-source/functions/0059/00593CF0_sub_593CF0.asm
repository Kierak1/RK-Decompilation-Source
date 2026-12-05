00593CF0|mov     eax, [esp+arg_0]
00593CF4|mov     ecx, [eax]
00593CF6|add     ecx, 0FFFFFFF8h
00593CF9|mov     [eax], ecx
00593CFB|mov     edx, [ecx]
00593CFD|movzx   edx, dx
00593D00|mov     edx, dword_895128[edx*4]
00593D07|test    edx, edx
00593D09|push    esi
00593D0A|mov     esi, [ecx+4]
00593D0D|jz      short loc_593D13
00593D0F|add     edx, esi
00593D11|jnz     short loc_593D23
00593D13|xor     edx, edx
00593D15|xor     esi, esi
00593D17|mov     [ecx], edx
00593D19|mov     [ecx+4], esi
00593D1C|add     dword ptr [eax], 8
00593D1F|xor     eax, eax
00593D21|pop     esi
00593D22|retn
00593D23|mov     esi, [edx+2BCh]
00593D29|mov     [ecx], esi
00593D2B|mov     edx, [edx+2C0h]
00593D31|mov     [ecx+4], edx
00593D34|add     dword ptr [eax], 8
00593D37|xor     eax, eax
00593D39|pop     esi
00593D3A|retn
