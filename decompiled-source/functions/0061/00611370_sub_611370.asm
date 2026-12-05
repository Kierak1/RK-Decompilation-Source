00611370|mov     ax, [edi+0A2h]
00611377|test    ax, ax
0061137A|jz      short loc_6113A0
0061137C|test    ah, 1
0061137F|jz      short loc_611388
00611381|mov     eax, 8
00611386|jmp     short loc_6113A2
00611388|mov     ecx, [ebx+4]
0061138B|and     eax, 0FCFFh
00611390|imul    eax, 0F8h
00611396|movzx   eax, word ptr [eax+ecx+82h]
0061139E|jmp     short loc_6113A2
006113A0|xor     eax, eax
006113A2|movzx   ecx, word ptr [edi+80h]
006113A9|test    ecx, ecx
006113AB|jle     short loc_6113F0
006113AD|push    ebp
006113AE|push    esi
006113AF|lea     edx, [edi+82h]
006113B5|mov     esi, ecx
006113B7|mov     cx, [edx]
006113BA|test    cx, cx
006113BD|jz      short loc_6113E4
006113BF|test    ch, 1
006113C2|jz      short loc_6113CB
006113C4|mov     ecx, 8
006113C9|jmp     short loc_6113E6
006113CB|mov     ebp, [ebx+4]
006113CE|and     ecx, 0FCFFh
006113D4|imul    ecx, 0F8h
006113DA|movzx   ecx, word ptr [ecx+ebp+82h]
006113E2|jmp     short loc_6113E6
006113E4|xor     ecx, ecx
006113E6|sub     eax, ecx
006113E8|add     edx, 2
006113EB|dec     esi
006113EC|jnz     short loc_6113B7
006113EE|pop     esi
006113EF|pop     ebp
006113F0|mov     cl, [edi+0A6h]
006113F6|test    cl, cl
006113F8|jz      short locret_611403
006113FA|movzx   edx, word ptr [edi+0A4h]
00611401|sub     eax, edx
00611403|retn
