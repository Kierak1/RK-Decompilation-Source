0051D4A0|xor     edx, edx
0051D4A2|mov     [eax+14h], edx
0051D4A5|mov     ecx, 0Fh
0051D4AA|mov     [eax+18h], ecx
0051D4AD|mov     [eax+4], dl
0051D4B0|mov     [eax+34h], ecx
0051D4B3|mov     [eax+30h], edx
0051D4B6|mov     [eax+20h], dl
0051D4B9|mov     [eax+50h], ecx
0051D4BC|mov     [eax+4Ch], edx
0051D4BF|mov     [eax+3Ch], dl
0051D4C2|mov     [eax+6Ch], ecx
0051D4C5|mov     [eax+68h], edx
0051D4C8|mov     [eax+58h], dl
0051D4CB|mov     [eax+88h], ecx
0051D4D1|mov     [eax+84h], edx
0051D4D7|mov     [eax+74h], dl
0051D4DA|mov     [eax+0A4h], ecx
0051D4E0|mov     [eax+0A0h], edx
0051D4E6|mov     [eax+90h], dl
0051D4EC|mov     [eax+0C0h], ecx
0051D4F2|mov     [eax+0BCh], edx
0051D4F8|mov     [eax+0ACh], dl
0051D4FE|push    esi
0051D4FF|mov     dword ptr [eax+0C4h], 64h ; 'd'
0051D509|mov     [eax+0C8h], edx
0051D50F|lea     ecx, [eax+0CCh]
0051D515|mov     esi, 10h
0051D51A|lea     ebx, [ebx+0]
0051D520|mov     [ecx], edx
0051D522|mov     dword ptr [ecx+4], 64h ; 'd'
0051D529|mov     dword ptr [ecx+8], 0Ah
0051D530|add     ecx, 0Ch
0051D533|dec     esi
0051D534|jnz     short loc_51D520
0051D536|pop     esi
0051D537|retn
