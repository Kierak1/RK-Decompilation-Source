004E5E60|mov     eax, [edx]
004E5E62|mov     cl, [eax+55h]
004E5E65|test    cl, cl
004E5E67|jnz     short locret_4E5EB6
004E5E69|mov     ecx, [eax+8]
004E5E6C|push    ebx
004E5E6D|mov     bl, [ecx+55h]
004E5E70|test    bl, bl
004E5E72|jnz     short loc_4E5E8F
004E5E74|mov     eax, [ecx]
004E5E76|mov     bl, [eax+55h]
004E5E79|test    bl, bl
004E5E7B|jnz     short loc_4E5E8B
004E5E7D|lea     ecx, [ecx+0]
004E5E80|mov     ecx, eax
004E5E82|mov     eax, [ecx]
004E5E84|mov     bl, [eax+55h]
004E5E87|test    bl, bl
004E5E89|jz      short loc_4E5E80
004E5E8B|mov     [edx], ecx
004E5E8D|pop     ebx
004E5E8E|retn
004E5E8F|mov     eax, [eax+4]
004E5E92|mov     cl, [eax+55h]
004E5E95|test    cl, cl
004E5E97|jnz     short loc_4E5EB3
004E5E99|lea     esp, [esp+0]
004E5EA0|mov     ecx, [edx]
004E5EA2|cmp     ecx, [eax+8]
004E5EA5|jnz     short loc_4E5EB3
004E5EA7|mov     [edx], eax
004E5EA9|mov     eax, [eax+4]
004E5EAC|mov     cl, [eax+55h]
004E5EAF|test    cl, cl
004E5EB1|jz      short loc_4E5EA0
004E5EB3|mov     [edx], eax
004E5EB5|pop     ebx
004E5EB6|retn
