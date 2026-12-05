00622A80|mov     eax, [edx]
00622A82|mov     cl, [eax+1Dh]
00622A85|test    cl, cl
00622A87|jz      short loc_622A8F
00622A89|mov     eax, [eax+8]
00622A8C|mov     [edx], eax
00622A8E|retn
00622A8F|mov     ecx, [eax]
00622A91|push    ebx
00622A92|mov     bl, [ecx+1Dh]
00622A95|test    bl, bl
00622A97|jnz     short loc_622AB3
00622A99|mov     eax, [ecx+8]
00622A9C|mov     bl, [eax+1Dh]
00622A9F|test    bl, bl
00622AA1|jnz     short loc_622AAF
00622AA3|mov     ecx, eax
00622AA5|mov     eax, [ecx+8]
00622AA8|mov     bl, [eax+1Dh]
00622AAB|test    bl, bl
00622AAD|jz      short loc_622AA3
00622AAF|mov     [edx], ecx
00622AB1|pop     ebx
00622AB2|retn
00622AB3|mov     eax, [eax+4]
00622AB6|mov     cl, [eax+1Dh]
00622AB9|test    cl, cl
00622ABB|jnz     short loc_622ADB
00622ABD|lea     ecx, [ecx+0]
00622AC0|mov     ecx, [edx]
00622AC2|cmp     ecx, [eax]
00622AC4|jnz     short loc_622AD2
00622AC6|mov     [edx], eax
00622AC8|mov     eax, [eax+4]
00622ACB|mov     cl, [eax+1Dh]
00622ACE|test    cl, cl
00622AD0|jz      short loc_622AC0
00622AD2|mov     cl, [eax+1Dh]
00622AD5|test    cl, cl
00622AD7|jnz     short loc_622ADB
00622AD9|mov     [edx], eax
00622ADB|pop     ebx
00622ADC|retn
