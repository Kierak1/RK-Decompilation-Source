006AC5C0|push    esi
006AC5C1|mov     esi, ecx
006AC5C3|mov     ecx, [esi+4]
006AC5C6|test    ecx, ecx
006AC5C8|jz      short loc_6AC61A
006AC5CA|cmp     word ptr [esi+1Ch], 3
006AC5CF|jnz     short loc_6AC61A
006AC5D1|call    sub_6B4800
006AC5D6|mov     ecx, [esi+18h]
006AC5D9|xor     edx, edx
006AC5DB|test    ecx, 0FFFFFFFEh
006AC5E1|jbe     short loc_6AC608
006AC5E3|push    edi
006AC5E4|xor     ecx, ecx
006AC5E6|mov     cx, [eax+edx*2]
006AC5EA|mov     edi, ecx
006AC5EC|and     edi, 0FFE0h
006AC5F2|and     ecx, 1Fh
006AC5F5|shl     edi, 1
006AC5F7|or      edi, ecx
006AC5F9|mov     [eax+edx*2], di
006AC5FD|mov     ecx, [esi+18h]
006AC600|inc     edx
006AC601|shr     ecx, 1
006AC603|cmp     edx, ecx
006AC605|jb      short loc_6AC5E4
006AC607|pop     edi
006AC608|mov     ecx, [esi+4]
006AC60B|mov     word ptr [esi+1Ch], 6
006AC611|call    sub_6B49E0
006AC616|xor     eax, eax
006AC618|pop     esi
006AC619|retn
006AC61A|mov     eax, off_80D858; "BMPBADTYPE"
006AC61F|pop     esi
006AC620|retn
