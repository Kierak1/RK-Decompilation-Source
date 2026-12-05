006BFD50|mov     [esi+4], eax
006BFD53|mov     dword ptr [esi], offset off_7DEDF8
006BFD59|push    ebx
006BFD5A|xor     ebx, ebx
006BFD5C|mov     [esi+20h], ebx
006BFD5F|mov     ecx, [eax+8]
006BFD62|mov     [esi+8], ecx
006BFD65|mov     [eax+8], esi
006BFD68|mov     [esi+28h], ebx
006BFD6B|mov     [esi+30h], ebx
006BFD6E|mov     ecx, 1
006BFD73|mov     [esi+2Ch], cx
006BFD77|mov     [esi+34h], bx
006BFD7B|mov     [esi+36h], bx
006BFD7F|mov     eax, 7D00h
006BFD84|mov     [esi+38h], ax
006BFD88|mov     [esi+3Ah], ax
006BFD8C|mov     [esi+0Ch], cl
006BFD8F|mov     [esi+0Eh], bx
006BFD93|mov     [esi+10h], bx
006BFD97|or      eax, 0FFFFFFFFh
006BFD9A|mov     [esi+12h], ax
006BFD9E|mov     [esi+14h], ax
006BFDA2|mov     [esi+16h], bx
006BFDA6|mov     [esi+18h], bx
006BFDAA|mov     [esi+1Ah], ax
006BFDAE|mov     [esi+1Ch], ax
006BFDB2|mov     ecx, [esi+4]
006BFDB5|mov     [esi+24h], bl
006BFDB8|mov     edx, [ecx]
006BFDBA|call    dword ptr [edx+5Ch]
006BFDBD|mov     [esi+3Ch], eax
006BFDC0|mov     [esi+44h], ebx
006BFDC3|mov     [esi+40h], ebx
006BFDC6|mov     [esi+54h], ebx
006BFDC9|mov     [esi+58h], bx
006BFDCD|mov     [esi+5Ch], bx
006BFDD1|mov     [esi+5Ah], bx
006BFDD5|mov     eax, esi
006BFDD7|pop     ebx
006BFDD8|retn
