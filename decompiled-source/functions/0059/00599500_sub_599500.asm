00599500|mov     eax, [edi+18h]
00599503|push    esi
00599504|mov     esi, [eax]
00599506|cmp     esi, eax
00599508|jz      short loc_599524
0059950A|lea     ebx, [ebx+0]
00599510|push    1
00599512|lea     eax, [esi+8]
00599515|push    eax
00599516|mov     eax, ebx
00599518|call    sub_598D60
0059951D|mov     esi, [esi]
0059951F|cmp     esi, [edi+18h]
00599522|jnz     short loc_599510
00599524|pop     esi
00599525|retn
