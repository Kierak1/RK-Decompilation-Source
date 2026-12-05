004295A0|push    esi
004295A1|mov     esi, eax
004295A3|cmp     esi, edi
004295A5|jz      short loc_4295BA
004295A7|push    0FFFFFFFFh
004295A9|push    0
004295AB|push    ebx
004295AC|mov     ecx, esi
004295AE|call    sub_4019A0
004295B3|add     esi, 1Ch
004295B6|cmp     esi, edi
004295B8|jnz     short loc_4295A7
004295BA|pop     esi
004295BB|retn
