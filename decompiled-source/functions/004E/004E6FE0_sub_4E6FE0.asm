004E6FE0|mov     eax, [edx]
004E6FE2|mov     cl, [eax+11h]
004E6FE5|test    cl, cl
004E6FE7|jz      short loc_4E6FEF
004E6FE9|mov     eax, [eax+8]
004E6FEC|mov     [edx], eax
004E6FEE|retn
004E6FEF|mov     ecx, [eax]
004E6FF1|push    ebx
004E6FF2|mov     bl, [ecx+11h]
004E6FF5|test    bl, bl
004E6FF7|jnz     short loc_4E7013
004E6FF9|mov     eax, [ecx+8]
004E6FFC|mov     bl, [eax+11h]
004E6FFF|test    bl, bl
004E7001|jnz     short loc_4E700F
004E7003|mov     ecx, eax
004E7005|mov     eax, [ecx+8]
004E7008|mov     bl, [eax+11h]
004E700B|test    bl, bl
004E700D|jz      short loc_4E7003
004E700F|mov     [edx], ecx
004E7011|pop     ebx
004E7012|retn
004E7013|mov     eax, [eax+4]
004E7016|mov     cl, [eax+11h]
004E7019|test    cl, cl
004E701B|jnz     short loc_4E703B
004E701D|lea     ecx, [ecx+0]
004E7020|mov     ecx, [edx]
004E7022|cmp     ecx, [eax]
004E7024|jnz     short loc_4E7032
004E7026|mov     [edx], eax
004E7028|mov     eax, [eax+4]
004E702B|mov     cl, [eax+11h]
004E702E|test    cl, cl
004E7030|jz      short loc_4E7020
004E7032|mov     cl, [eax+11h]
004E7035|test    cl, cl
004E7037|jnz     short loc_4E703B
004E7039|mov     [edx], eax
004E703B|pop     ebx
004E703C|retn
