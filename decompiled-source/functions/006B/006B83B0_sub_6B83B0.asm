006B83B0|mov     dl, [ecx]
006B83B2|push    esi
006B83B3|xor     esi, esi
006B83B5|test    dl, dl
006B83B7|jz      short loc_6B83CE
006B83B9|lea     esp, [esp+0]
006B83C0|cmp     dl, al
006B83C2|jnz     short loc_6B83C6
006B83C4|mov     esi, ecx
006B83C6|mov     dl, [ecx+1]
006B83C9|inc     ecx
006B83CA|test    dl, dl
006B83CC|jnz     short loc_6B83C0
006B83CE|mov     eax, esi
006B83D0|pop     esi
006B83D1|retn
