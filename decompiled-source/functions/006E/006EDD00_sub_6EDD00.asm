006EDD00|mov     eax, [ecx+8]
006EDD03|mov     edx, [eax]
006EDD05|mov     [ecx+8], edx
006EDD08|mov     edx, [eax]
006EDD0A|push    ebx
006EDD0B|mov     bl, [edx+85h]
006EDD11|test    bl, bl
006EDD13|jnz     short loc_6EDD18
006EDD15|mov     [edx+4], ecx
006EDD18|mov     edx, [ecx+4]
006EDD1B|mov     [eax+4], edx
006EDD1E|mov     edx, [esp+4+arg_0]
006EDD22|mov     edx, [edx+4]
006EDD25|cmp     ecx, [edx+4]
006EDD28|jnz     short loc_6EDD36
006EDD2A|mov     [edx+4], eax
006EDD2D|mov     [eax], ecx
006EDD2F|mov     [ecx+4], eax
006EDD32|pop     ebx
006EDD33|retn    4
006EDD36|mov     edx, [ecx+4]
006EDD39|cmp     ecx, [edx]
006EDD3B|jnz     short loc_6EDD48
006EDD3D|mov     [edx], eax
006EDD3F|mov     [eax], ecx
006EDD41|mov     [ecx+4], eax
006EDD44|pop     ebx
006EDD45|retn    4
006EDD48|mov     [edx+8], eax
006EDD4B|mov     [eax], ecx
006EDD4D|mov     [ecx+4], eax
006EDD50|pop     ebx
006EDD51|retn    4
