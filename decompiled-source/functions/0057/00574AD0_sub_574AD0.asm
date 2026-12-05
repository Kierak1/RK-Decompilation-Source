00574AD0|mov     eax, [ecx]
00574AD2|mov     edx, [eax+8]
00574AD5|mov     [ecx], edx
00574AD7|mov     edx, [eax+8]
00574ADA|push    ebx
00574ADB|mov     bl, [edx+6Dh]
00574ADE|test    bl, bl
00574AE0|jnz     short loc_574AE5
00574AE2|mov     [edx+4], ecx
00574AE5|mov     edx, [ecx+4]
00574AE8|mov     [eax+4], edx
00574AEB|mov     edx, [esp+4+arg_0]
00574AEF|mov     edx, [edx+4]
00574AF2|cmp     ecx, [edx+4]
00574AF5|jnz     short loc_574B04
00574AF7|mov     [edx+4], eax
00574AFA|mov     [eax+8], ecx
00574AFD|mov     [ecx+4], eax
00574B00|pop     ebx
00574B01|retn    4
00574B04|mov     edx, [ecx+4]
00574B07|cmp     ecx, [edx+8]
00574B0A|jnz     short loc_574B19
00574B0C|mov     [edx+8], eax
00574B0F|mov     [eax+8], ecx
00574B12|mov     [ecx+4], eax
00574B15|pop     ebx
00574B16|retn    4
00574B19|mov     [edx], eax
00574B1B|mov     [eax+8], ecx
00574B1E|mov     [ecx+4], eax
00574B21|pop     ebx
00574B22|retn    4
