00505D00|mov     eax, [esp+arg_0]
00505D04|mov     ecx, [eax]
00505D06|add     ecx, 0FFFFFFF8h
00505D09|mov     [eax], ecx
00505D0B|mov     edx, [ecx]
00505D0D|movzx   edx, dx
00505D10|mov     edx, dword_895128[edx*4]
00505D17|test    edx, edx
00505D19|push    esi
00505D1A|mov     esi, [ecx+4]
00505D1D|jz      short loc_505D23
00505D1F|add     edx, esi
00505D21|jnz     short loc_505D2C
00505D23|mov     byte ptr [ecx], 0
00505D26|inc     dword ptr [eax]
00505D28|xor     eax, eax
00505D2A|pop     esi
00505D2B|retn
00505D2C|push    ebx
00505D2D|test    byte ptr [edx+354h], 20h
00505D34|jz      short loc_505D51
00505D36|mov     bl, [edx+3B0h]
00505D3C|test    bl, bl
00505D3E|jz      short loc_505D51
00505D40|mov     edx, 1
00505D45|mov     [ecx], dl
00505D47|mov     ecx, [eax]
00505D49|inc     ecx
00505D4A|pop     ebx
00505D4B|mov     [eax], ecx
00505D4D|xor     eax, eax
00505D4F|pop     esi
00505D50|retn
00505D51|xor     edx, edx
00505D53|mov     [ecx], dl
00505D55|mov     ecx, [eax]
00505D57|inc     ecx
00505D58|pop     ebx
00505D59|mov     [eax], ecx
00505D5B|xor     eax, eax
00505D5D|pop     esi
00505D5E|retn
