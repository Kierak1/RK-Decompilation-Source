006FB540|push    edi
006FB541|call    ds:__imp_GetTickCount; KERNEL32
006FB547|mov     edi, eax
006FB549|mov     eax, [ebx+994h]
006FB54F|test    eax, eax
006FB551|jz      short loc_6FB56A
006FB553|push    esi
006FB554|cmp     edi, [eax+4]
006FB557|mov     esi, [eax+24h]
006FB55A|jbe     short loc_6FB563
006FB55C|mov     edx, ebx
006FB55E|call    sub_6FB330
006FB563|test    esi, esi
006FB565|mov     eax, esi
006FB567|jnz     short loc_6FB554
006FB569|pop     esi
006FB56A|pop     edi
006FB56B|retn
