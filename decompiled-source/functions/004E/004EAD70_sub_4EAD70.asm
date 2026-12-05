004EAD70|push    esi
004EAD71|mov     esi, [eax+4]
004EAD74|mov     ecx, [esi]
004EAD76|cmp     ecx, esi
004EAD78|jz      short loc_4EADA4
004EAD7A|lea     ebx, [ebx+0]
004EAD80|mov     edx, [ecx+8]
004EAD83|test    edx, edx
004EAD85|jz      short loc_4EAD9E
004EAD87|test    edi, edi
004EAD89|mov     eax, edi
004EAD8B|jz      short loc_4EAD9E
004EAD8D|lea     ecx, [ecx+0]
004EAD90|cmp     eax, edx
004EAD92|jz      short loc_4EADA8
004EAD94|mov     eax, [eax+90h]
004EAD9A|test    eax, eax
004EAD9C|jnz     short loc_4EAD90
004EAD9E|mov     ecx, [ecx]
004EADA0|cmp     ecx, esi
004EADA2|jnz     short loc_4EAD80
004EADA4|xor     al, al
004EADA6|pop     esi
004EADA7|retn
004EADA8|mov     al, 1
004EADAA|pop     esi
004EADAB|retn
