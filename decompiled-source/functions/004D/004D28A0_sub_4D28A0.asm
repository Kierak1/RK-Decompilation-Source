004D28A0|mov     al, [ecx+2B5h]
004D28A6|test    al, al
004D28A8|jnz     short loc_4D28BB
004D28AA|mov     eax, [ecx+370h]
004D28B0|test    eax, eax
004D28B2|jz      short loc_4D28BB
004D28B4|lea     eax, [ecx+368h]
004D28BA|retn
004D28BB|mov     eax, [ecx+3Ch]
004D28BE|add     eax, 178h
004D28C3|retn
