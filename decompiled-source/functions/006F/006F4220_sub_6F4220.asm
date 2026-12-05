006F4220|mov     eax, [edx]
006F4222|mov     cl, [eax+7Dh]
006F4225|test    cl, cl
006F4227|jz      short loc_6F422F
006F4229|mov     eax, [eax+8]
006F422C|mov     [edx], eax
006F422E|retn
006F422F|mov     ecx, [eax]
006F4231|push    ebx
006F4232|mov     bl, [ecx+7Dh]
006F4235|test    bl, bl
006F4237|jnz     short loc_6F4253
006F4239|mov     eax, [ecx+8]
006F423C|mov     bl, [eax+7Dh]
006F423F|test    bl, bl
006F4241|jnz     short loc_6F424F
006F4243|mov     ecx, eax
006F4245|mov     eax, [ecx+8]
006F4248|mov     bl, [eax+7Dh]
006F424B|test    bl, bl
006F424D|jz      short loc_6F4243
006F424F|mov     [edx], ecx
006F4251|pop     ebx
006F4252|retn
006F4253|mov     eax, [eax+4]
006F4256|mov     cl, [eax+7Dh]
006F4259|test    cl, cl
006F425B|jnz     short loc_6F427B
006F425D|lea     ecx, [ecx+0]
006F4260|mov     ecx, [edx]
006F4262|cmp     ecx, [eax]
006F4264|jnz     short loc_6F4272
006F4266|mov     [edx], eax
006F4268|mov     eax, [eax+4]
006F426B|mov     cl, [eax+7Dh]
006F426E|test    cl, cl
006F4270|jz      short loc_6F4260
006F4272|mov     cl, [eax+7Dh]
006F4275|test    cl, cl
006F4277|jnz     short loc_6F427B
006F4279|mov     [edx], eax
006F427B|pop     ebx
006F427C|retn
