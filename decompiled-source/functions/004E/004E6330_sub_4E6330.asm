004E6330|mov     eax, [ecx+8]
004E6333|mov     edx, [eax]
004E6335|mov     [ecx+8], edx
004E6338|mov     edx, [eax]
004E633A|push    ebx
004E633B|mov     bl, [edx+35h]
004E633E|test    bl, bl
004E6340|jnz     short loc_4E6345
004E6342|mov     [edx+4], ecx
004E6345|mov     edx, [ecx+4]
004E6348|mov     [eax+4], edx
004E634B|mov     edx, [esp+4+arg_0]
004E634F|mov     edx, [edx+4]
004E6352|cmp     ecx, [edx+4]
004E6355|jnz     short loc_4E6363
004E6357|mov     [edx+4], eax
004E635A|mov     [eax], ecx
004E635C|mov     [ecx+4], eax
004E635F|pop     ebx
004E6360|retn    4
004E6363|mov     edx, [ecx+4]
004E6366|cmp     ecx, [edx]
004E6368|jnz     short loc_4E6375
004E636A|mov     [edx], eax
004E636C|mov     [eax], ecx
004E636E|mov     [ecx+4], eax
004E6371|pop     ebx
004E6372|retn    4
004E6375|mov     [edx+8], eax
004E6378|mov     [eax], ecx
004E637A|mov     [ecx+4], eax
004E637D|pop     ebx
004E637E|retn    4
