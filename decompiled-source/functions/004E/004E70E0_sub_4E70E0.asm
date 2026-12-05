004E70E0|mov     eax, [ecx]
004E70E2|mov     edx, [eax+8]
004E70E5|mov     [ecx], edx
004E70E7|mov     edx, [eax+8]
004E70EA|push    ebx
004E70EB|mov     bl, [edx+15h]
004E70EE|test    bl, bl
004E70F0|jnz     short loc_4E70F5
004E70F2|mov     [edx+4], ecx
004E70F5|mov     edx, [ecx+4]
004E70F8|mov     [eax+4], edx
004E70FB|mov     edx, [esp+4+arg_0]
004E70FF|mov     edx, [edx+4]
004E7102|cmp     ecx, [edx+4]
004E7105|jnz     short loc_4E7114
004E7107|mov     [edx+4], eax
004E710A|mov     [eax+8], ecx
004E710D|mov     [ecx+4], eax
004E7110|pop     ebx
004E7111|retn    4
004E7114|mov     edx, [ecx+4]
004E7117|cmp     ecx, [edx+8]
004E711A|jnz     short loc_4E7129
004E711C|mov     [edx+8], eax
004E711F|mov     [eax+8], ecx
004E7122|mov     [ecx+4], eax
004E7125|pop     ebx
004E7126|retn    4
004E7129|mov     [edx], eax
004E712B|mov     [eax+8], ecx
004E712E|mov     [ecx+4], eax
004E7131|pop     ebx
004E7132|retn    4
