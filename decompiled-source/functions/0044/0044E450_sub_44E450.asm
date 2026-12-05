0044E450|mov     eax, [edx]
0044E452|mov     cl, [eax+45h]
0044E455|test    cl, cl
0044E457|jnz     short locret_44E4A6
0044E459|mov     ecx, [eax+8]
0044E45C|push    ebx
0044E45D|mov     bl, [ecx+45h]
0044E460|test    bl, bl
0044E462|jnz     short loc_44E47F
0044E464|mov     eax, [ecx]
0044E466|mov     bl, [eax+45h]
0044E469|test    bl, bl
0044E46B|jnz     short loc_44E47B
0044E46D|lea     ecx, [ecx+0]
0044E470|mov     ecx, eax
0044E472|mov     eax, [ecx]
0044E474|mov     bl, [eax+45h]
0044E477|test    bl, bl
0044E479|jz      short loc_44E470
0044E47B|mov     [edx], ecx
0044E47D|pop     ebx
0044E47E|retn
0044E47F|mov     eax, [eax+4]
0044E482|mov     cl, [eax+45h]
0044E485|test    cl, cl
0044E487|jnz     short loc_44E4A3
0044E489|lea     esp, [esp+0]
0044E490|mov     ecx, [edx]
0044E492|cmp     ecx, [eax+8]
0044E495|jnz     short loc_44E4A3
0044E497|mov     [edx], eax
0044E499|mov     eax, [eax+4]
0044E49C|mov     cl, [eax+45h]
0044E49F|test    cl, cl
0044E4A1|jz      short loc_44E490
0044E4A3|mov     [edx], eax
0044E4A5|pop     ebx
0044E4A6|retn
