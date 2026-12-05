006DFBE0|cmp     eax, [ecx+0A8h]
006DFBE6|jbe     short loc_6DFC0A
006DFBE8|xor     eax, eax
006DFBEA|lea     ebx, [ebx+0]
006DFBF0|mov     edx, [ecx+9Ch]
006DFBF6|mov     dl, [edx+eax*2]
006DFBF9|mov     [eax+esi], dl
006DFBFC|mov     edx, [ecx+0A8h]
006DFC02|inc     eax
006DFC03|cmp     eax, edx
006DFC05|jbe     short loc_6DFBF0
006DFC07|xor     eax, eax
006DFC09|retn
006DFC0A|mov     eax, off_80DB9C; "BUFFEROVERFLOW"
006DFC0F|retn
