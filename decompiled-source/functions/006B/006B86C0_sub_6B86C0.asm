006B86C0|mov     eax, [edx]
006B86C2|cmp     byte ptr [eax], 0
006B86C5|jz      short locret_6B86DF
006B86C7|mov     eax, [edx]
006B86C9|mov     cl, [eax]
006B86CB|cmp     cl, 20h ; ' '
006B86CE|jz      short loc_6B86D5
006B86D0|cmp     cl, 9
006B86D3|jnz     short locret_6B86DF
006B86D5|inc     eax
006B86D6|mov     ecx, eax
006B86D8|mov     [edx], eax
006B86DA|cmp     byte ptr [ecx], 0
006B86DD|jnz     short loc_6B86C7
006B86DF|retn
