0070CC70|mov     ecx, [eax]
0070CC72|cmp     ecx, [esi+54h]
0070CC75|jnz     short loc_70CCA5
0070CC77|test    byte ptr [eax+15h], 2
0070CC7B|jz      short loc_70CC8C
0070CC7D|mov     edx, [eax+8]
0070CC80|cmp     edx, [esi+58h]
0070CC83|jnz     short loc_70CCA5
0070CC85|movzx   eax, word ptr [eax+0Ch]
0070CC89|push    eax
0070CC8A|jmp     short loc_70CC93
0070CC8C|xor     edx, edx
0070CC8E|mov     dx, [eax+4]
0070CC92|push    edx; netshort
0070CC93|call    ds:ntohs
0070CC99|mov     ecx, [esi+31C4h]
0070CC9F|cmp     ax, [ecx+30h]
0070CCA3|jz      short loc_70CCA8
0070CCA5|xor     eax, eax
0070CCA7|retn
0070CCA8|mov     eax, 1
0070CCAD|retn
