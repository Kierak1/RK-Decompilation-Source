005190B0|push    esi
005190B1|xor     ecx, ecx
005190B3|mov     [eax+14h], ecx
005190B6|mov     edx, 0Fh
005190BB|mov     [eax+18h], edx
005190BE|mov     [eax+4], cl
005190C1|mov     [eax+34h], edx
005190C4|mov     [eax+30h], ecx
005190C7|mov     [eax+20h], cl
005190CA|mov     [eax+50h], edx
005190CD|mov     [eax+4Ch], ecx
005190D0|mov     [eax+3Ch], cl
005190D3|mov     [eax+6Ch], edx
005190D6|mov     [eax+68h], ecx
005190D9|mov     [eax+58h], cl
005190DC|mov     [eax+88h], edx
005190E2|mov     [eax+84h], ecx
005190E8|mov     [eax+74h], cl
005190EB|mov     [eax+0A4h], edx
005190F1|mov     [eax+0A0h], ecx
005190F7|mov     [eax+90h], cl
005190FD|mov     [eax+0C0h], edx
00519103|mov     [eax+0BCh], ecx
00519109|mov     [eax+0ACh], cl
0051910F|mov     [eax+11Ch], edx
00519115|mov     [eax+118h], ecx
0051911B|mov     [eax+108h], cl
00519121|mov     [eax+138h], edx
00519127|mov     [eax+134h], ecx
0051912D|mov     [eax+124h], cl
00519133|mov     [eax+0C4h], ecx
00519139|lea     edx, [eax+0C8h]
0051913F|mov     esi, 6
00519144|mov     [edx], ecx
00519146|add     edx, 8
00519149|dec     esi
0051914A|jnz     short loc_519144
0051914C|mov     [eax+0F8h], ecx
00519152|mov     [eax+13Ch], ecx
00519158|mov     [eax+0FCh], cl
0051915E|mov     dword ptr [eax+100h], 0FFFFFFFFh
00519168|pop     esi
00519169|retn
