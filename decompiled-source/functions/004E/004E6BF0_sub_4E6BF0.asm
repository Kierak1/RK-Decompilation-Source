004E6BF0|mov     eax, [ecx]
004E6BF2|mov     edx, [eax+8]
004E6BF5|mov     [ecx], edx
004E6BF7|mov     edx, [eax+8]
004E6BFA|push    ebx
004E6BFB|mov     bl, [edx+41h]
004E6BFE|test    bl, bl
004E6C00|jnz     short loc_4E6C05
004E6C02|mov     [edx+4], ecx
004E6C05|mov     edx, [ecx+4]
004E6C08|mov     [eax+4], edx
004E6C0B|mov     edx, [esp+4+arg_0]
004E6C0F|mov     edx, [edx+4]
004E6C12|cmp     ecx, [edx+4]
004E6C15|jnz     short loc_4E6C24
004E6C17|mov     [edx+4], eax
004E6C1A|mov     [eax+8], ecx
004E6C1D|mov     [ecx+4], eax
004E6C20|pop     ebx
004E6C21|retn    4
004E6C24|mov     edx, [ecx+4]
004E6C27|cmp     ecx, [edx+8]
004E6C2A|jnz     short loc_4E6C39
004E6C2C|mov     [edx+8], eax
004E6C2F|mov     [eax+8], ecx
004E6C32|mov     [ecx+4], eax
004E6C35|pop     ebx
004E6C36|retn    4
004E6C39|mov     [edx], eax
004E6C3B|mov     [eax+8], ecx
004E6C3E|mov     [ecx+4], eax
004E6C41|pop     ebx
004E6C42|retn    4
