006DF030|mov     ecx, [edi+0A8h]
006DF036|push    esi
006DF037|mov     esi, eax
006DF039|lea     eax, [esi+1]
006DF03C|cmp     eax, ecx
006DF03E|jb      short loc_6DF044
006DF040|mov     eax, ecx
006DF042|pop     esi
006DF043|retn
006DF044|test    dl, dl
006DF046|jz      short loc_6DF0BB
006DF048|mov     edx, [edi+9Ch]
006DF04E|cmp     word ptr [edx+esi*2], 0Ah
006DF053|jnz     short loc_6DF059
006DF055|mov     esi, eax
006DF057|jmp     short loc_6DF087
006DF059|cmp     esi, ecx
006DF05B|jnb     short loc_6DF087
006DF05D|lea     ecx, [ecx+0]
006DF060|mov     eax, [edi+9Ch]
006DF066|movzx   eax, word ptr [eax+esi*2]
006DF06A|cmp     ax, 0Ah
006DF06E|jz      short loc_6DF087
006DF070|push    eax
006DF071|mov     eax, edi
006DF073|call    sub_6DF7F0
006DF078|test    al, al
006DF07A|jnz     short loc_6DF087
006DF07C|mov     eax, [edi+0A8h]
006DF082|inc     esi
006DF083|cmp     esi, eax
006DF085|jb      short loc_6DF060
006DF087|cmp     esi, [edi+0A8h]
006DF08D|jnb     short loc_6DF0B9
006DF08F|nop
006DF090|mov     ecx, [edi+9Ch]
006DF096|xor     eax, eax
006DF098|mov     ax, [ecx+esi*2]
006DF09C|cmp     ax, 0Ah
006DF0A0|jz      short loc_6DF0B9
006DF0A2|push    eax
006DF0A3|mov     eax, edi
006DF0A5|call    sub_6DF7F0
006DF0AA|test    al, al
006DF0AC|jz      short loc_6DF0B9
006DF0AE|mov     eax, [edi+0A8h]
006DF0B4|inc     esi
006DF0B5|cmp     esi, eax
006DF0B7|jb      short loc_6DF090
006DF0B9|mov     eax, esi
006DF0BB|pop     esi
006DF0BC|retn
