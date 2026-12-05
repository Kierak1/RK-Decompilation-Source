006CBE60|push    ebp
006CBE61|push    esi
006CBE62|push    edi
006CBE63|mov     edi, ecx
006CBE65|mov     eax, [edi+4]
006CBE68|mov     dword ptr [edi], offset off_7DF510
006CBE6E|mov     ecx, [eax+4]
006CBE71|mov     dword ptr [ecx+edi+4], offset off_7DF504
006CBE79|mov     edx, [edi+4]
006CBE7C|mov     eax, [edx+4]
006CBE7F|lea     ecx, [eax-0DCh]
006CBE85|mov     [eax+edi], ecx
006CBE88|mov     ecx, dword_A6FE60
006CBE8E|mov     eax, dword_A6FE64
006CBE93|cmp     ecx, eax
006CBE95|jz      short loc_6CBEA2
006CBE97|cmp     [ecx], edi
006CBE99|jz      short loc_6CBEA2
006CBE9B|add     ecx, 4
006CBE9E|cmp     ecx, eax
006CBEA0|jnz     short loc_6CBE97
006CBEA2|lea     edx, [ecx+4]
006CBEA5|sub     eax, edx
006CBEA7|sar     eax, 2
006CBEAA|shl     eax, 2
006CBEAD|push    eax; Size
006CBEAE|push    edx; Src
006CBEAF|push    ecx; void *
006CBEB0|call    _memcpy
006CBEB5|mov     eax, dword_A6FE64
006CBEBA|sub     eax, 4
006CBEBD|add     esp, 0Ch
006CBEC0|mov     dword_A6FE64, eax
006CBEC5|call    sub_6CC050
006CBECA|mov     edx, [edi+0B4h]
006CBED0|mov     dword ptr [edi+0B0h], offset off_7B7D08
006CBEDA|mov     eax, [edx+4]
006CBEDD|mov     esi, offset off_7B7D00
006CBEE2|mov     [eax+edi+0B4h], esi
006CBEE9|mov     ecx, [edi+0B4h]
006CBEEF|mov     eax, [ecx+4]
006CBEF2|lea     edx, [eax-18h]
006CBEF5|mov     [eax+edi+0B0h], edx
006CBEFC|mov     eax, [edi+0B4h]
006CBF02|mov     edx, offset off_7DECE0
006CBF07|mov     [edi+0B0h], edx
006CBF0D|mov     eax, [eax+4]
006CBF10|mov     ecx, offset off_7DECD8
006CBF15|mov     [eax+edi+0B4h], ecx
006CBF1C|mov     eax, [edi+0B4h]
006CBF22|mov     eax, [eax+4]
006CBF25|lea     ebp, [eax-18h]
006CBF28|mov     [eax+edi+0B0h], ebp
006CBF2F|mov     eax, [edi+8Ch]
006CBF35|mov     dword ptr [edi+88h], offset off_7B7D08
006CBF3F|mov     eax, [eax+4]
006CBF42|mov     [eax+edi+8Ch], esi
006CBF49|mov     eax, [edi+8Ch]
006CBF4F|mov     eax, [eax+4]
006CBF52|lea     esi, [eax-18h]
006CBF55|mov     [eax+edi+88h], esi
006CBF5C|mov     [edi+88h], edx
006CBF62|mov     edx, [edi+8Ch]
006CBF68|mov     eax, [edx+4]
006CBF6B|mov     [eax+edi+8Ch], ecx
006CBF72|mov     ecx, [edi+8Ch]
006CBF78|mov     eax, [ecx+4]
006CBF7B|lea     edx, [eax-18h]
006CBF7E|lea     esi, [edi+3Ch]
006CBF81|mov     [eax+edi+88h], edx
006CBF88|call    sub_6CBDF0
006CBF8D|mov     ecx, edi
006CBF8F|pop     edi
006CBF90|pop     esi
006CBF91|pop     ebp
006CBF92|jmp     sub_6BE520
