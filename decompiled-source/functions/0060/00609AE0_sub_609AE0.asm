00609AE0|mov     eax, [ecx+8]
00609AE3|mov     edx, [eax]
00609AE5|mov     [ecx+8], edx
00609AE8|mov     edx, [eax]
00609AEA|push    ebx
00609AEB|mov     bl, [edx+15h]
00609AEE|test    bl, bl
00609AF0|jnz     short loc_609AF5
00609AF2|mov     [edx+4], ecx
00609AF5|mov     edx, [ecx+4]
00609AF8|mov     [eax+4], edx
00609AFB|mov     edx, [esp+4+arg_0]
00609AFF|mov     edx, [edx+4]
00609B02|cmp     ecx, [edx+4]
00609B05|jnz     short loc_609B13
00609B07|mov     [edx+4], eax
00609B0A|mov     [eax], ecx
00609B0C|mov     [ecx+4], eax
00609B0F|pop     ebx
00609B10|retn    4
00609B13|mov     edx, [ecx+4]
00609B16|cmp     ecx, [edx]
00609B18|jnz     short loc_609B25
00609B1A|mov     [edx], eax
00609B1C|mov     [eax], ecx
00609B1E|mov     [ecx+4], eax
00609B21|pop     ebx
00609B22|retn    4
00609B25|mov     [edx+8], eax
00609B28|mov     [eax], ecx
00609B2A|mov     [ecx+4], eax
00609B2D|pop     ebx
00609B2E|retn    4
