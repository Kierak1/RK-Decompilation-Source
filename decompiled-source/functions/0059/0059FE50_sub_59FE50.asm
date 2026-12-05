0059FE50|push    esi
0059FE51|mov     esi, [ebx+4]
0059FE54|test    esi, esi
0059FE56|jz      short loc_59FE79
0059FE58|push    edi
0059FE59|mov     edi, [ebx+8]
0059FE5C|cmp     esi, edi
0059FE5E|jz      short loc_59FE6C
0059FE60|call    sub_59FE90
0059FE65|add     esi, 14h
0059FE68|cmp     esi, edi
0059FE6A|jnz     short loc_59FE60
0059FE6C|mov     eax, [ebx+4]
0059FE6F|push    eax; Block
0059FE70|call    j__free
0059FE75|add     esp, 4
0059FE78|pop     edi
0059FE79|mov     dword ptr [ebx+4], 0
0059FE80|mov     dword ptr [ebx+8], 0
0059FE87|mov     dword ptr [ebx+0Ch], 0
0059FE8E|pop     esi
0059FE8F|retn
