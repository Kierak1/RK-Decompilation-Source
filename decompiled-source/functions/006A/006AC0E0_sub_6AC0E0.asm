006AC0E0|push    esi
006AC0E1|mov     esi, ecx
006AC0E3|mov     eax, [esi+14h]
006AC0E6|test    eax, eax
006AC0E8|jnz     short loc_6AC0F7
006AC0EA|mov     ecx, [esi+8]
006AC0ED|shl     ecx, 1
006AC0EF|call    sub_6B4390
006AC0F4|mov     [esi+14h], eax
006AC0F7|mov     ecx, [esi+14h]
006AC0FA|test    ecx, ecx
006AC0FC|jz      short loc_6AC16C
006AC0FE|mov     eax, [esi+4]
006AC101|test    eax, eax
006AC103|jz      short loc_6AC16C
006AC105|push    edi
006AC106|call    sub_6B4800
006AC10B|mov     ecx, [esi+4]
006AC10E|mov     edi, eax
006AC110|call    sub_6B4800
006AC115|mov     edx, [esi+8]
006AC118|xor     ecx, ecx
006AC11A|test    edx, edx
006AC11C|jbe     short loc_6AC157
006AC11E|inc     eax
006AC11F|push    ebx
006AC120|mov     dl, [eax+1]
006AC123|mov     bl, [eax]
006AC125|and     dl, 0F8h
006AC128|and     bl, 0F8h
006AC12B|movzx   dx, dl
006AC12F|movzx   bx, bl
006AC133|add     eax, 4
006AC136|shl     edx, 5
006AC139|or      edx, ebx
006AC13B|mov     bl, [eax-5]
006AC13E|shr     bl, 3
006AC141|movzx   bx, bl
006AC145|shl     edx, 2
006AC148|or      edx, ebx
006AC14A|mov     [edi+ecx*2], dx
006AC14E|mov     edx, [esi+8]
006AC151|inc     ecx
006AC152|cmp     ecx, edx
006AC154|jb      short loc_6AC120
006AC156|pop     ebx
006AC157|mov     ecx, [esi+14h]
006AC15A|call    sub_6B49E0
006AC15F|mov     ecx, [esi+4]
006AC162|call    sub_6B49E0
006AC167|pop     edi
006AC168|xor     eax, eax
006AC16A|pop     esi
006AC16B|retn
006AC16C|mov     eax, off_80A850; "\"Unknown error\""
006AC171|pop     esi
006AC172|retn
