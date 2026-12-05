006CE8F0|mov     dl, [ecx+4]
006CE8F3|add     ecx, 4
006CE8F6|test    dl, dl
006CE8F8|push    esi
006CE8F9|mov     esi, eax
006CE8FB|jz      short loc_6CE91C
006CE8FD|mov     edx, ecx
006CE8FF|sub     esi, ecx
006CE901|push    ebx
006CE902|mov     bl, [edx]
006CE904|mov     [esi+edx], bl
006CE907|inc     edx
006CE908|test    bl, bl
006CE90A|jnz     short loc_6CE902
006CE90C|lea     esi, [ecx+1]
006CE90F|pop     ebx
006CE910|mov     dl, [ecx]
006CE912|inc     ecx
006CE913|test    dl, dl
006CE915|jnz     short loc_6CE910
006CE917|sub     ecx, esi
006CE919|lea     esi, [ecx+eax]
006CE91C|mov     ecx, edi
006CE91E|sub     esi, edi
006CE920|mov     dl, [ecx]
006CE922|mov     [esi+ecx], dl
006CE925|inc     ecx
006CE926|test    dl, dl
006CE928|jnz     short loc_6CE920
006CE92A|pop     esi
006CE92B|retn
