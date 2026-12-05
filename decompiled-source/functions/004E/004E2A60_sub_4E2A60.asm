004E2A60|push    ebx
004E2A61|push    esi
004E2A62|mov     esi, ecx
004E2A64|push    edi
004E2A65|mov     edi, [esi+4]
004E2A68|mov     ebx, eax
004E2A6A|mov     eax, [ebx+4]
004E2A6D|mov     ecx, [eax+4]
004E2A70|push    edi
004E2A71|push    ecx
004E2A72|mov     ecx, esi
004E2A74|call    sub_4E4230
004E2A79|mov     [edi+4], eax
004E2A7C|mov     edx, [ebx+8]
004E2A7F|mov     [esi+8], edx
004E2A82|mov     edx, [esi+4]
004E2A85|mov     eax, [edx+4]
004E2A88|mov     cl, [eax+2Dh]
004E2A8B|test    cl, cl
004E2A8D|jnz     short loc_4E2AC8
004E2A8F|mov     ecx, [eax]
004E2A91|mov     bl, [ecx+2Dh]
004E2A94|test    bl, bl
004E2A96|jnz     short loc_4E2AA3
004E2A98|mov     eax, ecx
004E2A9A|mov     ecx, [eax]
004E2A9C|mov     bl, [ecx+2Dh]
004E2A9F|test    bl, bl
004E2AA1|jz      short loc_4E2A98
004E2AA3|mov     [edx], eax
004E2AA5|mov     esi, [esi+4]
004E2AA8|mov     ecx, [esi+4]
004E2AAB|mov     eax, [ecx+8]
004E2AAE|mov     dl, [eax+2Dh]
004E2AB1|test    dl, dl
004E2AB3|jnz     short loc_4E2AC1
004E2AB5|mov     ecx, eax
004E2AB7|mov     eax, [ecx+8]
004E2ABA|mov     dl, [eax+2Dh]
004E2ABD|test    dl, dl
004E2ABF|jz      short loc_4E2AB5
004E2AC1|pop     edi
004E2AC2|mov     [esi+8], ecx
004E2AC5|pop     esi
004E2AC6|pop     ebx
004E2AC7|retn
004E2AC8|mov     [edx], edx
004E2ACA|mov     esi, [esi+4]
004E2ACD|pop     edi
004E2ACE|mov     [esi+8], esi
004E2AD1|pop     esi
004E2AD2|pop     ebx
004E2AD3|retn
