004F9670|mov     eax, [edx]
004F9672|mov     cl, [eax+45h]
004F9675|test    cl, cl
004F9677|jz      short loc_4F967F
004F9679|mov     eax, [eax+8]
004F967C|mov     [edx], eax
004F967E|retn
004F967F|mov     ecx, [eax]
004F9681|push    ebx
004F9682|mov     bl, [ecx+45h]
004F9685|test    bl, bl
004F9687|jnz     short loc_4F96A3
004F9689|mov     eax, [ecx+8]
004F968C|mov     bl, [eax+45h]
004F968F|test    bl, bl
004F9691|jnz     short loc_4F969F
004F9693|mov     ecx, eax
004F9695|mov     eax, [ecx+8]
004F9698|mov     bl, [eax+45h]
004F969B|test    bl, bl
004F969D|jz      short loc_4F9693
004F969F|mov     [edx], ecx
004F96A1|pop     ebx
004F96A2|retn
004F96A3|mov     eax, [eax+4]
004F96A6|mov     cl, [eax+45h]
004F96A9|test    cl, cl
004F96AB|jnz     short loc_4F96CB
004F96AD|lea     ecx, [ecx+0]
004F96B0|mov     ecx, [edx]
004F96B2|cmp     ecx, [eax]
004F96B4|jnz     short loc_4F96C2
004F96B6|mov     [edx], eax
004F96B8|mov     eax, [eax+4]
004F96BB|mov     cl, [eax+45h]
004F96BE|test    cl, cl
004F96C0|jz      short loc_4F96B0
004F96C2|mov     cl, [eax+45h]
004F96C5|test    cl, cl
004F96C7|jnz     short loc_4F96CB
004F96C9|mov     [edx], eax
004F96CB|pop     ebx
004F96CC|retn
