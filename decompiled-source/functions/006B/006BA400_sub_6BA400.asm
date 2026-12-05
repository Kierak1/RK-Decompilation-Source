006BA400|mov     eax, [edx]
006BA402|mov     cl, [eax+29h]
006BA405|test    cl, cl
006BA407|jnz     short locret_6BA456
006BA409|mov     ecx, [eax+8]
006BA40C|push    ebx
006BA40D|mov     bl, [ecx+29h]
006BA410|test    bl, bl
006BA412|jnz     short loc_6BA42F
006BA414|mov     eax, [ecx]
006BA416|mov     bl, [eax+29h]
006BA419|test    bl, bl
006BA41B|jnz     short loc_6BA42B
006BA41D|lea     ecx, [ecx+0]
006BA420|mov     ecx, eax
006BA422|mov     eax, [ecx]
006BA424|mov     bl, [eax+29h]
006BA427|test    bl, bl
006BA429|jz      short loc_6BA420
006BA42B|mov     [edx], ecx
006BA42D|pop     ebx
006BA42E|retn
006BA42F|mov     eax, [eax+4]
006BA432|mov     cl, [eax+29h]
006BA435|test    cl, cl
006BA437|jnz     short loc_6BA453
006BA439|lea     esp, [esp+0]
006BA440|mov     ecx, [edx]
006BA442|cmp     ecx, [eax+8]
006BA445|jnz     short loc_6BA453
006BA447|mov     [edx], eax
006BA449|mov     eax, [eax+4]
006BA44C|mov     cl, [eax+29h]
006BA44F|test    cl, cl
006BA451|jz      short loc_6BA440
006BA453|mov     [edx], eax
006BA455|pop     ebx
006BA456|retn
