006D5070|test    eax, eax
006D5072|jz      short loc_6D50C0
006D5074|mov     cl, [eax]
006D5076|cmp     cl, 20h ; ' '
006D5079|jz      short loc_6D5080
006D507B|cmp     cl, 9
006D507E|jnz     short loc_6D5083
006D5080|inc     eax
006D5081|jmp     short loc_6D5074
006D5083|mov     cl, [eax]
006D5085|cmp     cl, 2Ch ; ','
006D5088|jz      short loc_6D50B3
006D508A|lea     ebx, [ebx+0]
006D5090|cmp     cl, 3Bh ; ';'
006D5093|jz      short loc_6D50A7
006D5095|test    cl, cl
006D5097|jz      short loc_6D50A7
006D5099|mov     [edx], cl
006D509B|mov     cl, [eax+1]
006D509E|inc     edx
006D509F|inc     eax
006D50A0|cmp     cl, 2Ch ; ','
006D50A3|jnz     short loc_6D5090
006D50A5|jmp     short loc_6D50B3
006D50A7|mov     cl, [eax]
006D50A9|cmp     cl, 2Ch ; ','
006D50AC|jz      short loc_6D50B3
006D50AE|cmp     cl, 3Bh ; ';'
006D50B1|jnz     short loc_6D50B4
006D50B3|inc     eax
006D50B4|mov     cl, [eax]
006D50B6|cmp     cl, 20h ; ' '
006D50B9|jz      short loc_6D50B3
006D50BB|cmp     cl, 9
006D50BE|jz      short loc_6D50B3
006D50C0|mov     byte ptr [edx], 0
006D50C3|mov     [esi], eax
006D50C5|retn
