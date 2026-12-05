00619270|mov     ecx, [esp+arg_0]
00619274|mov     eax, [ecx]
00619276|add     eax, 0FFFFFFF8h
00619279|mov     [ecx], eax
0061927B|mov     edx, [eax]
0061927D|movzx   edx, dx
00619280|mov     edx, dword_895128[edx*4]
00619287|test    edx, edx
00619289|push    esi
0061928A|mov     esi, [eax+4]
0061928D|push    edi
0061928E|jz      short loc_619294
00619290|add     edx, esi
00619292|jmp     short loc_619296
00619294|xor     edx, edx
00619296|add     eax, 0FFFFFFF8h
00619299|mov     [ecx], eax
0061929B|mov     ecx, [eax]
0061929D|mov     eax, [eax+4]
006192A0|movzx   ecx, cx
006192A3|mov     ecx, dword_895128[ecx*4]
006192AA|test    ecx, ecx
006192AC|jz      short loc_6192B2
006192AE|add     eax, ecx
006192B0|jmp     short loc_6192B4
006192B2|xor     eax, eax
006192B4|mov     edx, [edx]
006192B6|mov     esi, [eax]
006192B8|add     edx, 8
006192BB|push    edx
006192BC|lea     edi, [esi+8]
006192BF|call    sub_60ECC0
006192C4|movzx   eax, word ptr [esi+4]
006192C8|mov     ecx, [esi+0Ch]
006192CB|pop     edi
006192CC|mov     dword_895128[eax*4], ecx
006192D3|xor     eax, eax
006192D5|pop     esi
006192D6|retn
