00404A40|push    esi
00404A41|mov     esi, [ecx+1C8h]
00404A47|cmp     esi, 6
00404A4A|jb      short loc_404AC5
00404A4C|mov     [ecx+1A4h], ecx
00404A52|cmp     byte ptr [ecx], 53h ; 'S'
00404A55|jnz     short loc_404AC5
00404A57|mov     dl, [ecx+1]
00404A5A|test    dl, 0E0h
00404A5D|jnz     short loc_404AC5
00404A5F|test    dl, 1
00404A62|mov     eax, 6
00404A67|jz      short loc_404A7C
00404A69|cmp     esi, 7
00404A6C|jb      short loc_404AC5
00404A6E|lea     eax, [ecx+6]
00404A71|mov     [ecx+1A8h], eax
00404A77|mov     eax, 7
00404A7C|test    byte ptr [ecx+1], 2
00404A80|jz      short loc_404A93
00404A82|lea     edx, [eax+1]
00404A85|cmp     edx, esi
00404A87|ja      short loc_404AC5
00404A89|add     eax, ecx
00404A8B|mov     [ecx+1B0h], eax
00404A91|mov     eax, edx
00404A93|test    byte ptr [ecx+1], 4
00404A97|jz      short loc_404AAA
00404A99|lea     edx, [eax+1]
00404A9C|cmp     edx, esi
00404A9E|ja      short loc_404AC5
00404AA0|add     eax, ecx
00404AA2|mov     [ecx+1B4h], eax
00404AA8|mov     eax, edx
00404AAA|test    byte ptr [ecx+1], 8
00404AAE|jz      short loc_404AC9
00404AB0|lea     edx, [eax+1]
00404AB3|cmp     edx, esi
00404AB5|ja      short loc_404AC5
00404AB7|add     eax, ecx
00404AB9|mov     [ecx+1ACh], eax
00404ABF|mov     eax, edx
00404AC1|cmp     eax, esi
00404AC3|jb      short loc_404AC9
00404AC5|xor     al, al
00404AC7|pop     esi
00404AC8|retn
00404AC9|test    byte ptr [ecx+1], 10h
00404ACD|jz      short loc_404AD6
00404ACF|mov     byte ptr [ecx+1C0h], 1
00404AD6|cmp     eax, esi
00404AD8|jnb     short loc_404AEB
00404ADA|lea     edx, [eax+ecx]
00404ADD|sub     esi, eax
00404ADF|mov     [ecx+1B8h], edx
00404AE5|mov     [ecx+1BCh], esi
00404AEB|mov     al, 1
00404AED|pop     esi
00404AEE|retn
