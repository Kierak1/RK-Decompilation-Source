006366B0|mov     ecx, dword_A6FD00
006366B6|sub     esp, 8
006366B9|push    ebx
006366BA|push    esi
006366BB|mov     si, [eax+8]
006366BF|mov     eax, [ecx+4]
006366C2|mov     bl, [eax+11h]
006366C5|test    bl, bl
006366C7|mov     edx, ecx
006366C9|jnz     short loc_6366E6
006366CB|jmp     short loc_6366D0
006366CD|align 10h
006366D0|cmp     [eax+0Ch], si
006366D4|jnb     short loc_6366DB
006366D6|mov     eax, [eax+8]
006366D9|jmp     short loc_6366DF
006366DB|mov     edx, eax
006366DD|mov     eax, [eax]
006366DF|mov     bl, [eax+11h]
006366E2|test    bl, bl
006366E4|jz      short loc_6366D0
006366E6|cmp     edx, ecx
006366E8|mov     [esp+10h+var_8], edx
006366EC|jz      short loc_6366FA
006366EE|cmp     si, [edx+0Ch]
006366F2|jb      short loc_6366FA
006366F4|lea     eax, [esp+10h+var_8]
006366F8|jmp     short loc_636702
006366FA|mov     [esp+10h+var_4], ecx
006366FE|lea     eax, [esp+10h+var_4]
00636702|mov     ebx, [eax]
00636704|cmp     ebx, ecx
00636706|jz      short loc_636759
00636708|movzx   ecx, word ptr [ebx+0Eh]
0063670C|mov     esi, dword_895128[ecx*4]
00636713|test    esi, esi
00636715|jz      short loc_636759
00636717|mov     eax, [esi+0A8h]
0063671D|test    eax, eax
0063671F|jnz     short loc_63675F
00636721|test    edi, edi
00636723|jz      short loc_636733
00636725|mov     edx, [edi]
00636727|push    0
00636729|push    1
0063672B|mov     ecx, edi
0063672D|call    dword ptr [edx+0A0h]
00636733|mov     ecx, [esi+0ACh]
00636739|mov     word ptr [esi+7Ah], 0FFFFh
0063673F|mov     [esi+7Ch], ecx
00636742|push    ebx; int
00636743|lea     edx, [esp+14h+var_4]
00636747|push    edx; int
00636748|push    offset dword_A6FCFC; Block
0063674D|call    sub_537A80
00636752|mov     eax, [esi]
00636754|mov     ecx, esi
00636756|call    dword ptr [eax+60h]
00636759|pop     esi
0063675A|pop     ebx
0063675B|add     esp, 8
0063675E|retn
0063675F|test    edi, edi
00636761|jz      short loc_636733
00636763|mov     ax, [edi+8]
00636767|mov     [esi+7Ah], ax
0063676B|mov     ecx, [edi+3Ch]
0063676E|test    ecx, ecx
00636770|jz      short loc_636779
00636772|call    sub_5694A0
00636777|jmp     short loc_63677B
00636779|xor     eax, eax
0063677B|mov     eax, [eax+0E34h]
00636781|mov     ecx, [eax+1Ch]
00636784|add     ecx, [esi+0ACh]
0063678A|mov     [esi+7Ch], ecx
0063678D|mov     edx, [edi]
0063678F|mov     ecx, edi
00636791|call    dword ptr [edx+60h]
00636794|mov     eax, [edi]
00636796|mov     ecx, edi
00636798|call    dword ptr [eax+64h]
0063679B|jmp     short loc_636742
