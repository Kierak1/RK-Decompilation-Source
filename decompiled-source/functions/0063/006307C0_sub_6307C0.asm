006307C0|mov     eax, [esi+20h]
006307C3|push    edi
006307C4|xor     edi, edi
006307C6|cmp     eax, edi
006307C8|jz      short loc_6307D3
006307CA|push    eax; Block
006307CB|call    j__free
006307D0|add     esp, 4
006307D3|mov     [esi+20h], edi
006307D6|mov     [esi+24h], edi
006307D9|mov     [esi+28h], edi
006307DC|mov     eax, [esi+10h]
006307DF|cmp     eax, edi
006307E1|jz      short loc_6307EC
006307E3|push    eax; Block
006307E4|call    j__free
006307E9|add     esp, 4
006307EC|mov     [esi+10h], edi
006307EF|mov     [esi+14h], edi
006307F2|mov     [esi+18h], edi
006307F5|pop     edi
006307F6|retn
