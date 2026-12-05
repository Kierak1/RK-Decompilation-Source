006BC2A0|mov     eax, ecx
006BC2A2|call    loc_6BA7F0
006BC2A7|cmp     eax, off_80D9D0; "\"Network operation failed\""
006BC2AD|jz      short loc_6BC2C1
006BC2AF|mov     eax, ecx
006BC2B1|call    loc_6BA7F0
006BC2B6|cmp     eax, off_80D9CC; "\"Retry the network operation\""
006BC2BC|jz      short loc_6BC2C1
006BC2BE|xor     eax, eax
006BC2C0|retn
006BC2C1|mov     eax, 1
006BC2C6|retn
