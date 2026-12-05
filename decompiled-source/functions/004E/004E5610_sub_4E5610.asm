004E5610|mov     eax, [edx]
004E5612|mov     cl, [eax+35h]
004E5615|test    cl, cl
004E5617|jnz     short locret_4E5666
004E5619|mov     ecx, [eax+8]
004E561C|push    ebx
004E561D|mov     bl, [ecx+35h]
004E5620|test    bl, bl
004E5622|jnz     short loc_4E563F
004E5624|mov     eax, [ecx]
004E5626|mov     bl, [eax+35h]
004E5629|test    bl, bl
004E562B|jnz     short loc_4E563B
004E562D|lea     ecx, [ecx+0]
004E5630|mov     ecx, eax
004E5632|mov     eax, [ecx]
004E5634|mov     bl, [eax+35h]
004E5637|test    bl, bl
004E5639|jz      short loc_4E5630
004E563B|mov     [edx], ecx
004E563D|pop     ebx
004E563E|retn
004E563F|mov     eax, [eax+4]
004E5642|mov     cl, [eax+35h]
004E5645|test    cl, cl
004E5647|jnz     short loc_4E5663
004E5649|lea     esp, [esp+0]
004E5650|mov     ecx, [edx]
004E5652|cmp     ecx, [eax+8]
004E5655|jnz     short loc_4E5663
004E5657|mov     [edx], eax
004E5659|mov     eax, [eax+4]
004E565C|mov     cl, [eax+35h]
004E565F|test    cl, cl
004E5661|jz      short loc_4E5650
004E5663|mov     [edx], eax
004E5665|pop     ebx
004E5666|retn
