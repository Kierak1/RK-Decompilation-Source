0060FEC0|test    eax, eax
0060FEC2|jbe     short locret_60FEEA
0060FEC4|push    esi
0060FEC5|mov     esi, eax
0060FEC7|test    ecx, ecx
0060FEC9|jz      short loc_60FEE3
0060FECB|mov     eax, [edx]
0060FECD|mov     [ecx], eax
0060FECF|mov     al, [edx+4]
0060FED2|test    al, al
0060FED4|mov     [ecx+4], al
0060FED7|jz      short loc_60FEE3
0060FED9|mov     eax, [edx]
0060FEDB|test    eax, eax
0060FEDD|jz      short loc_60FEE3
0060FEDF|inc     word ptr [eax+2]
0060FEE3|add     ecx, 8
0060FEE6|dec     esi
0060FEE7|jnz     short loc_60FEC7
0060FEE9|pop     esi
0060FEEA|retn
