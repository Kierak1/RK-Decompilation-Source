004D44D0|mov     eax, [edx]
004D44D2|mov     cl, [eax+0Fh]
004D44D5|test    cl, cl
004D44D7|jnz     short locret_4D4526
004D44D9|mov     ecx, [eax+8]
004D44DC|push    ebx
004D44DD|mov     bl, [ecx+0Fh]
004D44E0|test    bl, bl
004D44E2|jnz     short loc_4D44FF
004D44E4|mov     eax, [ecx]
004D44E6|mov     bl, [eax+0Fh]
004D44E9|test    bl, bl
004D44EB|jnz     short loc_4D44FB
004D44ED|lea     ecx, [ecx+0]
004D44F0|mov     ecx, eax
004D44F2|mov     eax, [ecx]
004D44F4|mov     bl, [eax+0Fh]
004D44F7|test    bl, bl
004D44F9|jz      short loc_4D44F0
004D44FB|mov     [edx], ecx
004D44FD|pop     ebx
004D44FE|retn
004D44FF|mov     eax, [eax+4]
004D4502|mov     cl, [eax+0Fh]
004D4505|test    cl, cl
004D4507|jnz     short loc_4D4523
004D4509|lea     esp, [esp+0]
004D4510|mov     ecx, [edx]
004D4512|cmp     ecx, [eax+8]
004D4515|jnz     short loc_4D4523
004D4517|mov     [edx], eax
004D4519|mov     eax, [eax+4]
004D451C|mov     cl, [eax+0Fh]
004D451F|test    cl, cl
004D4521|jz      short loc_4D4510
004D4523|mov     [edx], eax
004D4525|pop     ebx
004D4526|retn
