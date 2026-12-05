00626920|mov     eax, [esp+arg_0]
00626924|push    esi
00626925|push    edi
00626926|mov     edi, [eax]
00626928|add     edi, 0FFFFFFFCh
0062692B|mov     [eax], edi
0062692D|mov     ecx, edi
0062692F|mov     edx, [ecx]
00626931|add     ecx, 0FFFFFFFCh
00626934|mov     [eax], ecx
00626936|mov     eax, [ecx]
00626938|dec     eax
00626939|cmp     eax, 10h
0062693C|jge     loc_6269D2
00626942|mov     ecx, dword_8F3730
00626948|imul    eax, 5FCh
0062694E|lea     eax, [eax+ecx+4C0h]
00626955|test    eax, eax
00626957|jz      short loc_6269D2
00626959|mov     eax, [eax+160h]
0062695F|movzx   ecx, dx
00626962|mov     edx, [eax+0Ch]
00626965|mov     esi, [edx+ecx*4]
00626968|test    esi, esi
0062696A|lea     eax, [edx+ecx*4]
0062696D|jz      short loc_6269D2
0062696F|mov     edi, dword_90383C
00626975|push    ebx
00626976|push    1
00626978|call    sub_5B8750
0062697D|mov     ebx, [esi+34h]
00626980|add     esi, 28h ; '('
00626983|mov     eax, [esi+10h]
00626986|add     eax, [esi+0Ch]
00626989|cmp     esi, esi
0062698B|jnz     short loc_626991
0062698D|cmp     ebx, eax
0062698F|jz      short loc_6269D1
00626991|mov     eax, ebx
00626993|shr     eax, 3
00626996|lea     ecx, ds:0[eax*8]
0062699D|mov     edx, ecx
0062699F|mov     ecx, ebx
006269A1|sub     ecx, edx
006269A3|mov     edx, [esi+8]
006269A6|cmp     edx, eax
006269A8|ja      short loc_6269AC
006269AA|sub     eax, edx
006269AC|mov     edx, [esi+4]
006269AF|mov     eax, [edx+eax*4]
006269B2|movzx   ecx, word ptr [eax+ecx*2]
006269B6|mov     eax, dword_895128[ecx*4]
006269BD|test    eax, eax
006269BF|jz      short loc_6269CE
006269C1|mov     edi, dword_90383C
006269C7|push    1
006269C9|call    sub_5B8680
006269CE|inc     ebx
006269CF|jmp     short loc_626983
006269D1|pop     ebx
006269D2|pop     edi
006269D3|xor     eax, eax
006269D5|pop     esi
006269D6|retn
