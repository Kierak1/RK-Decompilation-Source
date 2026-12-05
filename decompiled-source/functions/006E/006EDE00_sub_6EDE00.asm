006EDE00|mov     eax, [edx]
006EDE02|mov     cl, [eax+7Dh]
006EDE05|test    cl, cl
006EDE07|jnz     short locret_6EDE56
006EDE09|mov     ecx, [eax+8]
006EDE0C|push    ebx
006EDE0D|mov     bl, [ecx+7Dh]
006EDE10|test    bl, bl
006EDE12|jnz     short loc_6EDE2F
006EDE14|mov     eax, [ecx]
006EDE16|mov     bl, [eax+7Dh]
006EDE19|test    bl, bl
006EDE1B|jnz     short loc_6EDE2B
006EDE1D|lea     ecx, [ecx+0]
006EDE20|mov     ecx, eax
006EDE22|mov     eax, [ecx]
006EDE24|mov     bl, [eax+7Dh]
006EDE27|test    bl, bl
006EDE29|jz      short loc_6EDE20
006EDE2B|mov     [edx], ecx
006EDE2D|pop     ebx
006EDE2E|retn
006EDE2F|mov     eax, [eax+4]
006EDE32|mov     cl, [eax+7Dh]
006EDE35|test    cl, cl
006EDE37|jnz     short loc_6EDE53
006EDE39|lea     esp, [esp+0]
006EDE40|mov     ecx, [edx]
006EDE42|cmp     ecx, [eax+8]
006EDE45|jnz     short loc_6EDE53
006EDE47|mov     [edx], eax
006EDE49|mov     eax, [eax+4]
006EDE4C|mov     cl, [eax+7Dh]
006EDE4F|test    cl, cl
006EDE51|jz      short loc_6EDE40
006EDE53|mov     [edx], eax
006EDE55|pop     ebx
006EDE56|retn
