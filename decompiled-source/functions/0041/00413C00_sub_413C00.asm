00413C00|mov     eax, [ecx]
00413C02|mov     edx, [eax+8]
00413C05|mov     [ecx], edx
00413C07|mov     edx, [eax+8]
00413C0A|push    ebx
00413C0B|mov     bl, [edx+31h]
00413C0E|test    bl, bl
00413C10|jnz     short loc_413C15
00413C12|mov     [edx+4], ecx
00413C15|mov     edx, [ecx+4]
00413C18|mov     [eax+4], edx
00413C1B|mov     edx, [esp+4+arg_0]
00413C1F|mov     edx, [edx+4]
00413C22|cmp     ecx, [edx+4]
00413C25|jnz     short loc_413C34
00413C27|mov     [edx+4], eax
00413C2A|mov     [eax+8], ecx
00413C2D|mov     [ecx+4], eax
00413C30|pop     ebx
00413C31|retn    4
00413C34|mov     edx, [ecx+4]
00413C37|cmp     ecx, [edx+8]
00413C3A|jnz     short loc_413C49
00413C3C|mov     [edx+8], eax
00413C3F|mov     [eax+8], ecx
00413C42|mov     [ecx+4], eax
00413C45|pop     ebx
00413C46|retn    4
00413C49|mov     [edx], eax
00413C4B|mov     [eax+8], ecx
00413C4E|mov     [ecx+4], eax
00413C51|pop     ebx
00413C52|retn    4
