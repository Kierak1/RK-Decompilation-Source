005EFBF0|xor     ecx, ecx
005EFBF2|cmp     esi, 0FFFFFFFFh
005EFBF5|mov     [eax+654h], esi
005EFBFB|mov     [eax+67Ch], ecx
005EFC01|mov     [eax+690h], ecx
005EFC07|mov     [eax+680h], ecx
005EFC0D|mov     [eax+684h], ecx
005EFC13|mov     [eax+688h], ecx
005EFC19|mov     [eax+68Ch], ecx
005EFC1F|jz      short locret_5EFC4A
005EFC21|mov     edx, ecx
005EFC23|push    edi
005EFC24|lea     ecx, ds:0[edx*8]
005EFC2B|mov     edi, 6
005EFC30|shl     edi, cl
005EFC32|mov     ecx, edx
005EFC34|or      ecx, edi
005EFC36|mov     [eax+67Ch], ecx
005EFC3C|mov     [eax+edx*4+680h], esi
005EFC43|inc     dword ptr [eax+690h]
005EFC49|pop     edi
005EFC4A|retn
