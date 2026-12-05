00694A90|mov     dx, [ecx]
00694A93|cmp     dx, [eax+10h]
00694A97|jl      short loc_694AAF
00694A99|cmp     dx, [eax+14h]
00694A9D|jg      short loc_694AAF
00694A9F|mov     dx, [ecx+4]
00694AA3|cmp     dx, [eax+12h]
00694AA7|jl      short loc_694AAF
00694AA9|cmp     dx, [eax+16h]
00694AAD|jle     short loc_694AB2
00694AAF|xor     al, al
00694AB1|retn
00694AB2|movsx   edx, word ptr [eax+10h]
00694AB6|push    esi
00694AB7|mov     esi, [ecx]
00694AB9|sub     esi, edx
00694ABB|mov     edx, [ecx+4]
00694ABE|mov     [ecx], esi
00694AC0|movsx   eax, word ptr [eax+12h]
00694AC4|sub     edx, eax
00694AC6|mov     [ecx+4], edx
00694AC9|mov     al, 1
00694ACB|pop     esi
00694ACC|retn
