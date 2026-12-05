00623DE0|push    esi
00623DE1|mov     esi, ecx
00623DE3|mov     edx, [esi+14h]
00623DE6|cmp     [esi+18h], edx
00623DE9|jnb     short loc_623E10
00623DEB|jmp     short loc_623DF0
00623DED|align 10h
00623DF0|mov     ecx, [esi+18h]
00623DF3|mov     al, [ecx]
00623DF5|cmp     al, 0Ah
00623DF7|jz      short loc_623E08
00623DF9|cmp     al, 0Dh
00623DFB|jz      short loc_623E08
00623DFD|inc     ecx
00623DFE|mov     eax, ecx
00623E00|mov     [esi+18h], ecx
00623E03|cmp     eax, [esi+14h]
00623E06|jb      short loc_623DF0
00623E08|cmp     [esi+18h], edx
00623E0B|jb      short loc_623E4A
00623E0D|lea     ecx, [ecx+0]
00623E10|mov     eax, [esi+24h]
00623E13|test    eax, eax
00623E15|jnz     short loc_623E52
00623E17|call    sub_6237C0
00623E1C|test    al, al
00623E1E|jz      short loc_623E52
00623E20|mov     ecx, [esi+18h]
00623E23|cmp     ecx, [esi+14h]
00623E26|jnb     short loc_623E42
00623E28|mov     ecx, [esi+18h]
00623E2B|mov     al, [ecx]
00623E2D|cmp     al, 0Ah
00623E2F|jz      short loc_623E42
00623E31|cmp     al, 0Dh
00623E33|jz      short loc_623E42
00623E35|inc     ecx
00623E36|mov     [esi+18h], ecx
00623E39|mov     eax, [esi+14h]
00623E3C|mov     edx, ecx
00623E3E|cmp     edx, eax
00623E40|jb      short loc_623E28
00623E42|mov     eax, [esi+18h]
00623E45|cmp     eax, [esi+14h]
00623E48|jnb     short loc_623E10
00623E4A|mov     eax, esi
00623E4C|pop     esi
00623E4D|jmp     sub_623E60
00623E52|pop     esi
00623E53|retn
