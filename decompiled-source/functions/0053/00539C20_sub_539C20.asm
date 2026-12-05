00539C20|cmp     dword ptr [esi+48h], 8
00539C24|jb      short loc_539C32
00539C26|mov     eax, [esi+34h]
00539C29|push    eax; Block
00539C2A|call    j__free
00539C2F|add     esp, 4
00539C32|push    ebx
00539C33|xor     ebx, ebx
00539C35|mov     dword ptr [esi+48h], 7
00539C3C|mov     [esi+44h], ebx
00539C3F|mov     [esi+34h], bx
00539C43|cmp     dword ptr [esi+24h], 10h
00539C47|jb      short loc_539C55
00539C49|mov     ecx, [esi+10h]
00539C4C|push    ecx; Block
00539C4D|call    j__free
00539C52|add     esp, 4
00539C55|mov     [esi+20h], ebx
00539C58|mov     dword ptr [esi+24h], 0Fh
00539C5F|mov     [esi+10h], bl
00539C62|pop     ebx
00539C63|retn
