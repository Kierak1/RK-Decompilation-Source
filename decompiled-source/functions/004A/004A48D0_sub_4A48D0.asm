004A48D0|cmp     ecx, eax
004A48D2|jnb     short locret_4A48F7
004A48D4|push    esi
004A48D5|push    edi
004A48D6|mov     edi, [eax-8]
004A48D9|mov     edx, [ecx]
004A48DB|mov     esi, [ecx+4]
004A48DE|sub     eax, 8
004A48E1|mov     [ecx], edi
004A48E3|mov     edi, [eax+4]
004A48E6|mov     [ecx+4], edi
004A48E9|add     ecx, 8
004A48EC|cmp     ecx, eax
004A48EE|mov     [eax], edx
004A48F0|mov     [eax+4], esi
004A48F3|jb      short loc_4A48D6
004A48F5|pop     edi
004A48F6|pop     esi
004A48F7|retn
