004294D0|mov     eax, [edx]
004294D2|mov     cl, [eax+21h]
004294D5|test    cl, cl
004294D7|jnz     short locret_429526
004294D9|mov     ecx, [eax+8]
004294DC|push    ebx
004294DD|mov     bl, [ecx+21h]
004294E0|test    bl, bl
004294E2|jnz     short loc_4294FF
004294E4|mov     eax, [ecx]
004294E6|mov     bl, [eax+21h]
004294E9|test    bl, bl
004294EB|jnz     short loc_4294FB
004294ED|lea     ecx, [ecx+0]
004294F0|mov     ecx, eax
004294F2|mov     eax, [ecx]
004294F4|mov     bl, [eax+21h]
004294F7|test    bl, bl
004294F9|jz      short loc_4294F0
004294FB|mov     [edx], ecx
004294FD|pop     ebx
004294FE|retn
004294FF|mov     eax, [eax+4]
00429502|mov     cl, [eax+21h]
00429505|test    cl, cl
00429507|jnz     short loc_429523
00429509|lea     esp, [esp+0]
00429510|mov     ecx, [edx]
00429512|cmp     ecx, [eax+8]
00429515|jnz     short loc_429523
00429517|mov     [edx], eax
00429519|mov     eax, [eax+4]
0042951C|mov     cl, [eax+21h]
0042951F|test    cl, cl
00429521|jz      short loc_429510
00429523|mov     [edx], eax
00429525|pop     ebx
00429526|retn
