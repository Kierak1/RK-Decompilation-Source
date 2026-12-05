004CED80|mov     eax, [edx]
004CED82|mov     cl, [eax+19h]
004CED85|test    cl, cl
004CED87|jnz     short locret_4CEDD6
004CED89|mov     ecx, [eax+8]
004CED8C|push    ebx
004CED8D|mov     bl, [ecx+19h]
004CED90|test    bl, bl
004CED92|jnz     short loc_4CEDAF
004CED94|mov     eax, [ecx]
004CED96|mov     bl, [eax+19h]
004CED99|test    bl, bl
004CED9B|jnz     short loc_4CEDAB
004CED9D|lea     ecx, [ecx+0]
004CEDA0|mov     ecx, eax
004CEDA2|mov     eax, [ecx]
004CEDA4|mov     bl, [eax+19h]
004CEDA7|test    bl, bl
004CEDA9|jz      short loc_4CEDA0
004CEDAB|mov     [edx], ecx
004CEDAD|pop     ebx
004CEDAE|retn
004CEDAF|mov     eax, [eax+4]
004CEDB2|mov     cl, [eax+19h]
004CEDB5|test    cl, cl
004CEDB7|jnz     short loc_4CEDD3
004CEDB9|lea     esp, [esp+0]
004CEDC0|mov     ecx, [edx]
004CEDC2|cmp     ecx, [eax+8]
004CEDC5|jnz     short loc_4CEDD3
004CEDC7|mov     [edx], eax
004CEDC9|mov     eax, [eax+4]
004CEDCC|mov     cl, [eax+19h]
004CEDCF|test    cl, cl
004CEDD1|jz      short loc_4CEDC0
004CEDD3|mov     [edx], eax
004CEDD5|pop     ebx
004CEDD6|retn
