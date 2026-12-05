00701FC0|push    esi
00701FC1|push    edi
00701FC2|xor     esi, esi
00701FC4|mov     edi, eax
00701FC6|movzx   eax, byte ptr [esi+ebx]
00701FCA|push    eax
00701FCB|push    offset a02x_0; "%02x"
00701FD0|push    edi; Buffer
00701FD1|call    _sprintf
00701FD6|add     esp, 0Ch
00701FD9|inc     esi
00701FDA|add     edi, 2
00701FDD|cmp     esi, 10h
00701FE0|jb      short loc_701FC6
00701FE2|pop     edi
00701FE3|pop     esi
00701FE4|retn
