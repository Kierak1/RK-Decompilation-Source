0070ADD0|push    esi
0070ADD1|mov     esi, [edx+1D90h]
0070ADD7|xor     ecx, ecx
0070ADD9|cmp     esi, ecx
0070ADDB|pop     esi
0070ADDC|jz      short loc_70AE38
0070ADDE|mov     [eax+68h], ecx
0070ADE1|mov     [eax+6Ch], ecx
0070ADE4|mov     [eax+70h], ecx
0070ADE7|mov     [eax+74h], ecx
0070ADEA|mov     [eax+78h], ecx
0070ADED|mov     [eax+7Ch], ecx
0070ADF0|mov     [eax+80h], ecx
0070ADF6|mov     [eax+84h], ecx
0070ADFC|mov     [eax+88h], ecx
0070AE02|mov     [eax+8Ch], ecx
0070AE08|mov     [eax+90h], ecx
0070AE0E|mov     [eax+94h], ecx
0070AE14|mov     [eax+98h], ecx
0070AE1A|mov     [eax+9Ch], ecx
0070AE20|mov     [eax+0A0h], ecx
0070AE26|mov     [eax+0A4h], ecx
0070AE2C|mov     [eax+0A8h], ecx
0070AE32|mov     [eax+0ACh], ecx
0070AE38|mov     eax, 1
0070AE3D|retn
