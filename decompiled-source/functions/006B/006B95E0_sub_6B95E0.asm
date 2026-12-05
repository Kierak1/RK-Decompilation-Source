006B95E0|mov     ecx, [ecx+4]
006B95E3|mov     eax, [ecx+10h]
006B95E6|test    eax, eax
006B95E8|mov     [ecx+14h], eax
006B95EB|jz      short loc_6B95F0
006B95ED|mov     eax, [eax]
006B95EF|retn
006B95F0|xor     eax, eax
006B95F2|retn
