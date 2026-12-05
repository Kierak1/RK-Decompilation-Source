00615B70|movzx   eax, word ptr [ebx+3F2h]
00615B77|inc     eax
00615B78|imul    eax, 8Ch
00615B7E|lea     ecx, [eax+8Ch]
00615B84|cmp     ecx, 400h
00615B8A|ja      short locret_615BDE
00615B8C|mov     dl, [esi]
00615B8E|test    dl, dl
00615B90|lea     ecx, [eax+ebx+372h]
00615B97|mov     eax, ecx
00615B99|jz      short loc_615BAC
00615B9B|push    edi
00615B9C|mov     edi, esi
00615B9E|sub     edi, ecx
00615BA0|mov     [eax], dl
00615BA2|mov     dl, [edi+eax+1]
00615BA6|inc     eax
00615BA7|test    dl, dl
00615BA9|jnz     short loc_615BA0
00615BAB|pop     edi
00615BAC|mov     byte ptr [eax], 0
00615BAF|mov     edx, [esi+84h]
00615BB5|mov     [ecx+84h], edx
00615BBB|mov     ax, [esi+88h]
00615BC2|mov     [ecx+88h], ax
00615BC9|mov     dx, [esi+80h]
00615BD0|mov     [ecx+80h], dx
00615BD7|inc     word ptr [ebx+3F2h]
00615BDE|retn
