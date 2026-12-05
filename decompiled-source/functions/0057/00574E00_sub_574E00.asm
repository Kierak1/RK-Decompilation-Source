00574E00|mov     eax, [edx]
00574E02|mov     cl, [eax+8A9h]
00574E08|test    cl, cl
00574E0A|jnz     short locret_574E5E
00574E0C|mov     ecx, [eax+8]
00574E0F|push    ebx
00574E10|mov     bl, [ecx+8A9h]
00574E16|test    bl, bl
00574E18|jnz     short loc_574E38
00574E1A|mov     eax, [ecx]
00574E1C|mov     bl, [eax+8A9h]
00574E22|test    bl, bl
00574E24|jnz     short loc_574E34
00574E26|mov     ecx, eax
00574E28|mov     eax, [ecx]
00574E2A|mov     bl, [eax+8A9h]
00574E30|test    bl, bl
00574E32|jz      short loc_574E26
00574E34|mov     [edx], ecx
00574E36|pop     ebx
00574E37|retn
00574E38|mov     eax, [eax+4]
00574E3B|mov     cl, [eax+8A9h]
00574E41|test    cl, cl
00574E43|jnz     short loc_574E5B
00574E45|mov     ecx, [edx]
00574E47|cmp     ecx, [eax+8]
00574E4A|jnz     short loc_574E5B
00574E4C|mov     [edx], eax
00574E4E|mov     eax, [eax+4]
00574E51|mov     cl, [eax+8A9h]
00574E57|test    cl, cl
00574E59|jz      short loc_574E45
00574E5B|mov     [edx], eax
00574E5D|pop     ebx
00574E5E|retn
