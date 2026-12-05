005D0800|mov     eax, [edx]
005D0802|mov     cl, [eax+2Dh]
005D0805|test    cl, cl
005D0807|jnz     short locret_5D0856
005D0809|mov     ecx, [eax+8]
005D080C|push    ebx
005D080D|mov     bl, [ecx+2Dh]
005D0810|test    bl, bl
005D0812|jnz     short loc_5D082F
005D0814|mov     eax, [ecx]
005D0816|mov     bl, [eax+2Dh]
005D0819|test    bl, bl
005D081B|jnz     short loc_5D082B
005D081D|lea     ecx, [ecx+0]
005D0820|mov     ecx, eax
005D0822|mov     eax, [ecx]
005D0824|mov     bl, [eax+2Dh]
005D0827|test    bl, bl
005D0829|jz      short loc_5D0820
005D082B|mov     [edx], ecx
005D082D|pop     ebx
005D082E|retn
005D082F|mov     eax, [eax+4]
005D0832|mov     cl, [eax+2Dh]
005D0835|test    cl, cl
005D0837|jnz     short loc_5D0853
005D0839|lea     esp, [esp+0]
005D0840|mov     ecx, [edx]
005D0842|cmp     ecx, [eax+8]
005D0845|jnz     short loc_5D0853
005D0847|mov     [edx], eax
005D0849|mov     eax, [eax+4]
005D084C|mov     cl, [eax+2Dh]
005D084F|test    cl, cl
005D0851|jz      short loc_5D0840
005D0853|mov     [edx], eax
005D0855|pop     ebx
005D0856|retn
