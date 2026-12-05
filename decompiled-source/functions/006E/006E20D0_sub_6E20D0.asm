006E20D0|mov     al, [edx]
006E20D2|test    al, al
006E20D4|jnz     short loc_6E20DB
006E20D6|cmp     byte ptr [ecx], 0
006E20D9|jz      short loc_6E20E3
006E20DB|cmp     al, [ecx]
006E20DD|jnz     short loc_6E20EC
006E20DF|inc     edx
006E20E0|inc     ecx
006E20E1|jmp     short sub_6E20D0
006E20E3|movsx   eax, byte ptr [edx]
006E20E6|movsx   ecx, byte ptr [ecx]
006E20E9|sub     eax, ecx
006E20EB|retn
006E20EC|movsx   eax, byte ptr [edx]
006E20EF|movsx   edx, byte ptr [ecx]
006E20F2|sub     eax, edx
006E20F4|retn
