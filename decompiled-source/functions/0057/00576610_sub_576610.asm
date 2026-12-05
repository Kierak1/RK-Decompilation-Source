00576610|mov     eax, [edx]
00576612|mov     cl, [eax+75h]
00576615|test    cl, cl
00576617|jnz     short locret_576666
00576619|mov     ecx, [eax+8]
0057661C|push    ebx
0057661D|mov     bl, [ecx+75h]
00576620|test    bl, bl
00576622|jnz     short loc_57663F
00576624|mov     eax, [ecx]
00576626|mov     bl, [eax+75h]
00576629|test    bl, bl
0057662B|jnz     short loc_57663B
0057662D|lea     ecx, [ecx+0]
00576630|mov     ecx, eax
00576632|mov     eax, [ecx]
00576634|mov     bl, [eax+75h]
00576637|test    bl, bl
00576639|jz      short loc_576630
0057663B|mov     [edx], ecx
0057663D|pop     ebx
0057663E|retn
0057663F|mov     eax, [eax+4]
00576642|mov     cl, [eax+75h]
00576645|test    cl, cl
00576647|jnz     short loc_576663
00576649|lea     esp, [esp+0]
00576650|mov     ecx, [edx]
00576652|cmp     ecx, [eax+8]
00576655|jnz     short loc_576663
00576657|mov     [edx], eax
00576659|mov     eax, [eax+4]
0057665C|mov     cl, [eax+75h]
0057665F|test    cl, cl
00576661|jz      short loc_576650
00576663|mov     [edx], eax
00576665|pop     ebx
00576666|retn
