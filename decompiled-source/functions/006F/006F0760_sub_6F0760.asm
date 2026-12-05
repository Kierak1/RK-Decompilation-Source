006F0760|mov     al, [ecx+2E5h]
006F0766|test    al, al
006F0768|jnz     short locret_6F078E
006F076A|mov     eax, [ecx+17Ch]
006F0770|push    ebx
006F0771|push    ecx
006F0772|push    offset sub_6F63D0
006F0777|push    offset hwnd
006F077C|push    0
006F077E|push    3
006F0780|push    eax
006F0781|push    0
006F0783|xor     ebx, ebx
006F0785|call    sub_71F600
006F078A|add     esp, 1Ch
006F078D|pop     ebx
006F078E|retn
