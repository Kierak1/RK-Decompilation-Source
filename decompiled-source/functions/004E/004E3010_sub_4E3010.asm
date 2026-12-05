004E3010|mov     al, [edx+4]
004E3013|test    al, al
004E3015|jnz     short loc_4E3027
004E3017|push    ebx
004E3018|mov     bl, [ecx+4]
004E301B|test    bl, bl
004E301D|pop     ebx
004E301E|jz      short loc_4E3023
004E3020|mov     al, 1
004E3022|retn
004E3023|test    al, al
004E3025|jz      short loc_4E3031
004E3027|mov     al, [ecx+4]
004E302A|test    al, al
004E302C|jnz     short loc_4E3031
004E302E|xor     al, al
004E3030|retn
004E3031|mov     eax, [edx]
004E3033|cmp     eax, [ecx]
004E3035|setb    al
004E3038|retn
