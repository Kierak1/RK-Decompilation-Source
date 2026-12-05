004CEC30|mov     eax, [ecx+8]
004CEC33|mov     edx, [eax]
004CEC35|mov     [ecx+8], edx
004CEC38|mov     edx, [eax]
004CEC3A|push    ebx
004CEC3B|mov     bl, [edx+19h]
004CEC3E|test    bl, bl
004CEC40|jnz     short loc_4CEC45
004CEC42|mov     [edx+4], ecx
004CEC45|mov     edx, [ecx+4]
004CEC48|mov     [eax+4], edx
004CEC4B|mov     edx, [esp+4+arg_0]
004CEC4F|mov     edx, [edx+14h]
004CEC52|cmp     ecx, [edx+4]
004CEC55|jnz     short loc_4CEC63
004CEC57|mov     [edx+4], eax
004CEC5A|mov     [eax], ecx
004CEC5C|mov     [ecx+4], eax
004CEC5F|pop     ebx
004CEC60|retn    4
004CEC63|mov     edx, [ecx+4]
004CEC66|cmp     ecx, [edx]
004CEC68|jnz     short loc_4CEC75
004CEC6A|mov     [edx], eax
004CEC6C|mov     [eax], ecx
004CEC6E|mov     [ecx+4], eax
004CEC71|pop     ebx
004CEC72|retn    4
004CEC75|mov     [edx+8], eax
004CEC78|mov     [eax], ecx
004CEC7A|mov     [ecx+4], eax
004CEC7D|pop     ebx
004CEC7E|retn    4
