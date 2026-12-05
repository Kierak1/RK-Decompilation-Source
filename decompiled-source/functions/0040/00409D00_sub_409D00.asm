00409D00|mov     edx, [ecx]
00409D02|push    esi
00409D03|cmp     [eax+8], edx
00409D06|jg      short loc_409D27
00409D08|mov     esi, [eax+10h]
00409D0B|cmp     esi, [ecx+8]
00409D0E|jl      short loc_409D27
00409D10|mov     esi, [eax+0Ch]
00409D13|cmp     esi, [ecx+4]
00409D16|jg      short loc_409D27
00409D18|mov     esi, [eax+14h]
00409D1B|cmp     esi, [ecx+0Ch]
00409D1E|jl      short loc_409D27
00409D20|mov     eax, 2
00409D25|pop     esi
00409D26|retn
00409D27|cmp     edx, [eax+10h]
00409D2A|jg      short loc_409D4B
00409D2C|mov     edx, [ecx+8]
00409D2F|cmp     edx, [eax+8]
00409D32|jl      short loc_409D4B
00409D34|mov     edx, [ecx+4]
00409D37|cmp     edx, [eax+14h]
00409D3A|jg      short loc_409D4B
00409D3C|mov     ecx, [ecx+0Ch]
00409D3F|cmp     ecx, [eax+0Ch]
00409D42|jl      short loc_409D4B
00409D44|mov     eax, 1
00409D49|pop     esi
00409D4A|retn
00409D4B|xor     eax, eax
00409D4D|pop     esi
00409D4E|retn
