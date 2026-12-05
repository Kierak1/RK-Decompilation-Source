004E6B70|mov     eax, [ecx+8]
004E6B73|mov     edx, [eax]
004E6B75|mov     [ecx+8], edx
004E6B78|mov     edx, [eax]
004E6B7A|push    ebx
004E6B7B|mov     bl, [edx+41h]
004E6B7E|test    bl, bl
004E6B80|jnz     short loc_4E6B85
004E6B82|mov     [edx+4], ecx
004E6B85|mov     edx, [ecx+4]
004E6B88|mov     [eax+4], edx
004E6B8B|mov     edx, [esp+4+arg_0]
004E6B8F|mov     edx, [edx+4]
004E6B92|cmp     ecx, [edx+4]
004E6B95|jnz     short loc_4E6BA3
004E6B97|mov     [edx+4], eax
004E6B9A|mov     [eax], ecx
004E6B9C|mov     [ecx+4], eax
004E6B9F|pop     ebx
004E6BA0|retn    4
004E6BA3|mov     edx, [ecx+4]
004E6BA6|cmp     ecx, [edx]
004E6BA8|jnz     short loc_4E6BB5
004E6BAA|mov     [edx], eax
004E6BAC|mov     [eax], ecx
004E6BAE|mov     [ecx+4], eax
004E6BB1|pop     ebx
004E6BB2|retn    4
004E6BB5|mov     [edx+8], eax
004E6BB8|mov     [eax], ecx
004E6BBA|mov     [ecx+4], eax
004E6BBD|pop     ebx
004E6BBE|retn    4
