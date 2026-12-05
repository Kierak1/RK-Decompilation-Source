00479210|push    esi
00479211|mov     esi, [ebx+4]
00479214|test    esi, esi
00479216|jz      short loc_47923B
00479218|push    edi
00479219|mov     edi, [ebx+8]
0047921C|cmp     esi, edi
0047921E|jz      short loc_47922E
00479220|mov     eax, esi
00479222|call    sub_477C70
00479227|add     esi, 2Ch ; ','
0047922A|cmp     esi, edi
0047922C|jnz     short loc_479220
0047922E|mov     eax, [ebx+4]
00479231|push    eax; Block
00479232|call    j__free
00479237|add     esp, 4
0047923A|pop     edi
0047923B|mov     dword ptr [ebx+4], 0
00479242|mov     dword ptr [ebx+8], 0
00479249|mov     dword ptr [ebx+0Ch], 0
00479250|pop     esi
00479251|retn
