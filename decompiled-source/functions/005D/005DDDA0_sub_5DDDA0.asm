005DDDA0|mov     edx, [ecx]
005DDDA2|push    esi
005DDDA3|mov     esi, [eax]
005DDDA5|cmp     edx, esi
005DDDA7|jb      short loc_5DDDB5
005DDDA9|ja      short loc_5DDDBB
005DDDAB|mov     edx, [ecx+4]
005DDDAE|mov     esi, [eax+4]
005DDDB1|cmp     edx, esi
005DDDB3|jnb     short loc_5DDDB9
005DDDB5|mov     al, 1
005DDDB7|pop     esi
005DDDB8|retn
005DDDB9|jbe     short loc_5DDDBF
005DDDBB|xor     al, al
005DDDBD|pop     esi
005DDDBE|retn
005DDDBF|mov     edx, [ecx+18h]
005DDDC2|mov     esi, [eax+18h]
005DDDC5|cmp     edx, esi
005DDDC7|jb      short loc_5DDDB5
005DDDC9|ja      short loc_5DDDBB
005DDDCB|mov     edx, [ecx+8]
005DDDCE|mov     esi, [eax+8]
005DDDD1|cmp     edx, esi
005DDDD3|jb      short loc_5DDDB5
005DDDD5|ja      short loc_5DDDBB
005DDDD7|mov     edx, [ecx+0Ch]
005DDDDA|mov     esi, [eax+0Ch]
005DDDDD|cmp     edx, esi
005DDDDF|jb      short loc_5DDDB5
005DDDE1|ja      short loc_5DDDBB
005DDDE3|mov     edx, [ecx+10h]
005DDDE6|mov     esi, [eax+10h]
005DDDE9|cmp     edx, esi
005DDDEB|jb      short loc_5DDDB5
005DDDED|ja      short loc_5DDDBB
005DDDEF|mov     edx, [eax+14h]
005DDDF2|mov     ecx, [ecx+14h]
005DDDF5|cmp     ecx, edx
005DDDF7|setb    al
005DDDFA|pop     esi
005DDDFB|retn
