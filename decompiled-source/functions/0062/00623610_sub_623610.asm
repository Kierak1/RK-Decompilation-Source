00623610|mov     al, [ecx]
00623612|cmp     al, 61h ; 'a'
00623614|jb      short loc_62361A
00623616|cmp     al, 7Ah ; 'z'
00623618|jbe     short loc_623626
0062361A|cmp     al, 41h ; 'A'
0062361C|jb      short loc_623622
0062361E|cmp     al, 5Ah ; 'Z'
00623620|jbe     short loc_623626
00623622|cmp     al, 5Fh ; '_'
00623624|jnz     short loc_623661
00623626|inc     ecx
00623627|cmp     ecx, edx
00623629|jnb     short loc_62365E
0062362B|jmp     short loc_623630
0062362D|align 10h
00623630|mov     al, [ecx]
00623632|cmp     al, 61h ; 'a'
00623634|jb      short loc_62363A
00623636|cmp     al, 7Ah ; 'z'
00623638|jbe     short loc_623652
0062363A|cmp     al, 41h ; 'A'
0062363C|jb      short loc_623642
0062363E|cmp     al, 5Ah ; 'Z'
00623640|jbe     short loc_623652
00623642|cmp     al, 5Fh ; '_'
00623644|jz      short loc_623652
00623646|cmp     al, 30h ; '0'
00623648|jb      short loc_62364E
0062364A|cmp     al, 39h ; '9'
0062364C|jbe     short loc_623652
0062364E|cmp     al, 3Ah ; ':'
00623650|jnz     short loc_62365A
00623652|inc     ecx
00623653|cmp     ecx, edx
00623655|jb      short loc_623630
00623657|mov     al, 1
00623659|retn
0062365A|cmp     ecx, edx
0062365C|jb      short loc_623661
0062365E|mov     al, 1
00623660|retn
00623661|xor     al, al
00623663|retn
