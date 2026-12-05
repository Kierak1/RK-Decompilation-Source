005EED90|push    ebp
005EED91|push    esi
005EED92|mov     esi, ecx
005EED94|mov     eax, [esi+94h]
005EED9A|mov     ecx, [eax+88Ch]
005EEDA0|xor     ebp, ebp
005EEDA2|test    ecx, ecx
005EEDA4|jle     short loc_5EEDF6
005EEDA6|push    ebx
005EEDA7|push    edi
005EEDA8|xor     ebx, ebx
005EEDAA|lea     edi, [esi+1ECh]
005EEDB0|mov     ecx, [esi+94h]
005EEDB6|mov     edx, [ebx+ecx+8B0h]
005EEDBD|add     edx, [esi+30h]
005EEDC0|mov     [edi-4], edx
005EEDC3|mov     eax, [esi+94h]
005EEDC9|mov     ecx, [ebx+eax+8B4h]
005EEDD0|add     ecx, [esi+34h]
005EEDD3|mov     [edi], ecx
005EEDD5|lea     ecx, [edi-18h]
005EEDD8|call    sub_5E9830
005EEDDD|mov     edx, [esi+94h]
005EEDE3|mov     eax, [edx+88Ch]
005EEDE9|inc     ebp
005EEDEA|add     ebx, 2Ch ; ','
005EEDED|add     edi, 20h ; ' '
005EEDF0|cmp     ebp, eax
005EEDF2|jl      short loc_5EEDB0
005EEDF4|pop     edi
005EEDF5|pop     ebx
005EEDF6|pop     esi
005EEDF7|pop     ebp
005EEDF8|retn
