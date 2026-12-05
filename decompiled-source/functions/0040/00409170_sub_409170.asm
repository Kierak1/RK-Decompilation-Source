00409170|cmp     eax, edx
00409172|jz      short locret_40918C
00409174|push    esi
00409175|push    edi
00409176|mov     edi, eax
00409178|add     eax, 1A8h
0040917D|cmp     eax, edx
0040917F|mov     ecx, 6Ah ; 'j'
00409184|mov     esi, ebx
00409186|rep movsd
00409188|jnz     short loc_409176
0040918A|pop     edi
0040918B|pop     esi
0040918C|retn
