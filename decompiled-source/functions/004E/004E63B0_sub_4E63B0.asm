004E63B0|mov     eax, [ecx]
004E63B2|mov     edx, [eax+8]
004E63B5|mov     [ecx], edx
004E63B7|mov     edx, [eax+8]
004E63BA|push    ebx
004E63BB|mov     bl, [edx+35h]
004E63BE|test    bl, bl
004E63C0|jnz     short loc_4E63C5
004E63C2|mov     [edx+4], ecx
004E63C5|mov     edx, [ecx+4]
004E63C8|mov     [eax+4], edx
004E63CB|mov     edx, [esp+4+arg_0]
004E63CF|mov     edx, [edx+4]
004E63D2|cmp     ecx, [edx+4]
004E63D5|jnz     short loc_4E63E4
004E63D7|mov     [edx+4], eax
004E63DA|mov     [eax+8], ecx
004E63DD|mov     [ecx+4], eax
004E63E0|pop     ebx
004E63E1|retn    4
004E63E4|mov     edx, [ecx+4]
004E63E7|cmp     ecx, [edx+8]
004E63EA|jnz     short loc_4E63F9
004E63EC|mov     [edx+8], eax
004E63EF|mov     [eax+8], ecx
004E63F2|mov     [ecx+4], eax
004E63F5|pop     ebx
004E63F6|retn    4
004E63F9|mov     [edx], eax
004E63FB|mov     [eax+8], ecx
004E63FE|mov     [ecx+4], eax
004E6401|pop     ebx
004E6402|retn    4
