006CDDA0|push    esi
006CDDA1|mov     esi, ecx
006CDDA3|mov     eax, [esi+8]
006CDDA6|test    eax, eax
006CDDA8|jnz     short loc_6CDDB0
006CDDAA|xor     eax, eax
006CDDAC|pop     esi
006CDDAD|retn    4
006CDDB0|mov     eax, [esp+4+arg_0]
006CDDB4|push    eax
006CDDB5|mov     ecx, esi
006CDDB7|call    sub_6CDA70
006CDDBC|test    eax, eax
006CDDBE|jnz     short loc_6CDDF2
006CDDC0|mov     ecx, [esi+8]
006CDDC3|test    ecx, ecx
006CDDC5|jz      short loc_6CDDEF
006CDDC7|mov     edx, [esi+1Ch]
006CDDCA|mov     [ecx+edx], eax
006CDDCD|mov     edx, [esi+14h]
006CDDD0|push    edi
006CDDD1|cmp     dword ptr [edx+ecx], 0
006CDDD5|jz      short loc_6CDDEE
006CDDD7|mov     edx, [edx+ecx]
006CDDDA|mov     edi, [esi+1Ch]
006CDDDD|mov     [edx+edi], ecx
006CDDE0|mov     edx, [esi+14h]
006CDDE3|mov     ecx, [edx+ecx]
006CDDE6|mov     edi, edx
006CDDE8|cmp     dword ptr [ecx+edi], 0
006CDDEC|jnz     short loc_6CDDD7
006CDDEE|pop     edi
006CDDEF|mov     [esi+0Ch], ecx
006CDDF2|pop     esi
006CDDF3|retn    4
