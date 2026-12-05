004D48F0|mov     eax, [ecx+8]
004D48F3|mov     edx, [eax]
004D48F5|mov     [ecx+8], edx
004D48F8|mov     edx, [eax]
004D48FA|push    ebx
004D48FB|mov     bl, [edx+0Fh]
004D48FE|test    bl, bl
004D4900|jnz     short loc_4D4905
004D4902|mov     [edx+4], ecx
004D4905|mov     edx, [ecx+4]
004D4908|mov     [eax+4], edx
004D490B|mov     edx, [esp+4+arg_0]
004D490F|mov     edx, [edx+4]
004D4912|cmp     ecx, [edx+4]
004D4915|jnz     short loc_4D4923
004D4917|mov     [edx+4], eax
004D491A|mov     [eax], ecx
004D491C|mov     [ecx+4], eax
004D491F|pop     ebx
004D4920|retn    4
004D4923|mov     edx, [ecx+4]
004D4926|cmp     ecx, [edx]
004D4928|jnz     short loc_4D4935
004D492A|mov     [edx], eax
004D492C|mov     [eax], ecx
004D492E|mov     [ecx+4], eax
004D4931|pop     ebx
004D4932|retn    4
004D4935|mov     [edx+8], eax
004D4938|mov     [eax], ecx
004D493A|mov     [ecx+4], eax
004D493D|pop     ebx
004D493E|retn    4
