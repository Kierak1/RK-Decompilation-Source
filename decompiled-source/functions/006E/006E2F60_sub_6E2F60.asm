006E2F60|mov     al, [ecx]
006E2F62|test    al, al
006E2F64|jz      short loc_6E2F7B
006E2F66|cmp     al, 0A0h
006E2F68|jnz     short loc_6E2F70
006E2F6A|mov     al, [ecx+1]
006E2F6D|inc     ecx
006E2F6E|sub     al, 20h ; ' '
006E2F70|mov     [edx], al
006E2F72|mov     al, [ecx+1]
006E2F75|inc     edx
006E2F76|inc     ecx
006E2F77|test    al, al
006E2F79|jnz     short loc_6E2F66
006E2F7B|mov     byte ptr [edx], 0
006E2F7E|retn
