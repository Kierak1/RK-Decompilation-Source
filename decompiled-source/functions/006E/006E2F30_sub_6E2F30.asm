006E2F30|mov     al, [edx]
006E2F32|test    al, al
006E2F34|jz      short loc_6E2F4F
006E2F36|cmp     al, 80h
006E2F38|jb      short loc_6E2F44
006E2F3A|cmp     al, 0A0h
006E2F3C|jnb     short loc_6E2F44
006E2F3E|mov     byte ptr [ecx], 0A0h
006E2F41|inc     ecx
006E2F42|add     al, 20h ; ' '
006E2F44|mov     [ecx], al
006E2F46|mov     al, [edx+1]
006E2F49|inc     ecx
006E2F4A|inc     edx
006E2F4B|test    al, al
006E2F4D|jnz     short loc_6E2F36
006E2F4F|mov     byte ptr [ecx], 0
006E2F52|retn
