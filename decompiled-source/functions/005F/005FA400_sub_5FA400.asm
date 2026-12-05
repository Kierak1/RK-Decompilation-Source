005FA400|mov     eax, [edx]
005FA402|mov     cl, [eax+65h]
005FA405|test    cl, cl
005FA407|jnz     short locret_5FA456
005FA409|mov     ecx, [eax+8]
005FA40C|push    ebx
005FA40D|mov     bl, [ecx+65h]
005FA410|test    bl, bl
005FA412|jnz     short loc_5FA42F
005FA414|mov     eax, [ecx]
005FA416|mov     bl, [eax+65h]
005FA419|test    bl, bl
005FA41B|jnz     short loc_5FA42B
005FA41D|lea     ecx, [ecx+0]
005FA420|mov     ecx, eax
005FA422|mov     eax, [ecx]
005FA424|mov     bl, [eax+65h]
005FA427|test    bl, bl
005FA429|jz      short loc_5FA420
005FA42B|mov     [edx], ecx
005FA42D|pop     ebx
005FA42E|retn
005FA42F|mov     eax, [eax+4]
005FA432|mov     cl, [eax+65h]
005FA435|test    cl, cl
005FA437|jnz     short loc_5FA453
005FA439|lea     esp, [esp+0]
005FA440|mov     ecx, [edx]
005FA442|cmp     ecx, [eax+8]
005FA445|jnz     short loc_5FA453
005FA447|mov     [edx], eax
005FA449|mov     eax, [eax+4]
005FA44C|mov     cl, [eax+65h]
005FA44F|test    cl, cl
005FA451|jz      short loc_5FA440
005FA453|mov     [edx], eax
005FA455|pop     ebx
005FA456|retn
