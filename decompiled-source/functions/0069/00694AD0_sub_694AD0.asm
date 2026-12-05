00694AD0|movsx   edx, word ptr [ecx+10h]
00694AD4|push    esi
00694AD5|add     [eax], edx
00694AD7|movsx   edx, word ptr [ecx+12h]
00694ADB|mov     esi, [eax+4]
00694ADE|add     esi, edx
00694AE0|mov     dx, [eax]
00694AE3|mov     [eax+4], esi
00694AE6|cmp     dx, [ecx+10h]
00694AEA|pop     esi
00694AEB|jl      short loc_694B03
00694AED|cmp     dx, [ecx+14h]
00694AF1|jg      short loc_694B03
00694AF3|mov     ax, [eax+4]
00694AF7|cmp     ax, [ecx+12h]
00694AFB|jl      short loc_694B03
00694AFD|cmp     ax, [ecx+16h]
00694B01|jle     short loc_694B06
00694B03|xor     al, al
00694B05|retn
00694B06|mov     al, 1
00694B08|retn
