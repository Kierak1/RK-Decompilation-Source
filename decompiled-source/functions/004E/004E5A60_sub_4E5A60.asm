004E5A60|mov     eax, [edx]
004E5A62|mov     cl, [eax+41h]
004E5A65|test    cl, cl
004E5A67|jnz     short locret_4E5AB6
004E5A69|mov     ecx, [eax+8]
004E5A6C|push    ebx
004E5A6D|mov     bl, [ecx+41h]
004E5A70|test    bl, bl
004E5A72|jnz     short loc_4E5A8F
004E5A74|mov     eax, [ecx]
004E5A76|mov     bl, [eax+41h]
004E5A79|test    bl, bl
004E5A7B|jnz     short loc_4E5A8B
004E5A7D|lea     ecx, [ecx+0]
004E5A80|mov     ecx, eax
004E5A82|mov     eax, [ecx]
004E5A84|mov     bl, [eax+41h]
004E5A87|test    bl, bl
004E5A89|jz      short loc_4E5A80
004E5A8B|mov     [edx], ecx
004E5A8D|pop     ebx
004E5A8E|retn
004E5A8F|mov     eax, [eax+4]
004E5A92|mov     cl, [eax+41h]
004E5A95|test    cl, cl
004E5A97|jnz     short loc_4E5AB3
004E5A99|lea     esp, [esp+0]
004E5AA0|mov     ecx, [edx]
004E5AA2|cmp     ecx, [eax+8]
004E5AA5|jnz     short loc_4E5AB3
004E5AA7|mov     [edx], eax
004E5AA9|mov     eax, [eax+4]
004E5AAC|mov     cl, [eax+41h]
004E5AAF|test    cl, cl
004E5AB1|jz      short loc_4E5AA0
004E5AB3|mov     [edx], eax
004E5AB5|pop     ebx
004E5AB6|retn
