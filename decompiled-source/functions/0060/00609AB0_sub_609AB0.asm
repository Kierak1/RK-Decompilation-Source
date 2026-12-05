00609AB0|mov     eax, [eax+4]
00609AB3|mov     ecx, [eax+4]
00609AB6|mov     dl, [ecx+19h]
00609AB9|test    dl, dl
00609ABB|jnz     short locret_609ADC
00609ABD|mov     edx, [esp+arg_0]
00609AC1|mov     dx, [edx]
00609AC4|push    ebx
00609AC5|cmp     [ecx+0Ch], dx
00609AC9|jnb     short loc_609AD0
00609ACB|mov     ecx, [ecx+8]
00609ACE|jmp     short loc_609AD4
00609AD0|mov     eax, ecx
00609AD2|mov     ecx, [ecx]
00609AD4|mov     bl, [ecx+19h]
00609AD7|test    bl, bl
00609AD9|jz      short loc_609AC5
00609ADB|pop     ebx
00609ADC|retn    4
