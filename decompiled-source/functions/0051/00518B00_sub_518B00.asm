00518B00|mov     eax, [esp+arg_0]
00518B04|mov     ecx, [eax]
00518B06|add     ecx, 0FFFFFFF8h
00518B09|mov     [eax], ecx
00518B0B|mov     edx, [ecx]
00518B0D|movzx   edx, dx
00518B10|mov     edx, dword_895128[edx*4]
00518B17|test    edx, edx
00518B19|push    esi
00518B1A|mov     esi, [ecx+4]
00518B1D|jz      short loc_518B23
00518B1F|add     edx, esi
00518B21|jnz     short loc_518B2C
00518B23|mov     byte ptr [ecx], 1
00518B26|inc     dword ptr [eax]
00518B28|xor     eax, eax
00518B2A|pop     esi
00518B2B|retn
00518B2C|mov     esi, [edx+3B8h]
00518B32|cmp     esi, [edx+3CCh]
00518B38|sbb     dl, dl
00518B3A|inc     dl
00518B3C|mov     [ecx], dl
00518B3E|mov     ecx, [eax]
00518B40|inc     ecx
00518B41|mov     [eax], ecx
00518B43|xor     eax, eax
00518B45|pop     esi
00518B46|retn
