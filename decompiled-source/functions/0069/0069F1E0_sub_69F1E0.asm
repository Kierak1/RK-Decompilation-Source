0069F1E0|mov     eax, [eax+20h]
0069F1E3|test    eax, eax
0069F1E5|jz      short loc_69F1F2
0069F1E7|cmp     eax, ecx
0069F1E9|jz      short loc_69F1F5
0069F1EB|mov     eax, [eax+18h]
0069F1EE|test    eax, eax
0069F1F0|jnz     short loc_69F1E7
0069F1F2|xor     al, al
0069F1F4|retn
0069F1F5|mov     al, 1
0069F1F7|retn
