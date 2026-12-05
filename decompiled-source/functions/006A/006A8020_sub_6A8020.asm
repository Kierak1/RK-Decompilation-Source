006A8020|push    ecx
006A8021|mov     eax, ecx
006A8023|cmp     dword ptr [eax+48h], 2
006A8027|mov     [esp+4+var_4], eax
006A802A|jnb     short loc_6A8030
006A802C|xor     eax, eax
006A802E|pop     ecx
006A802F|retn
006A8030|mov     edx, [eax+44h]
006A8033|add     eax, 38h ; '8'
006A8036|mov     ecx, edx
006A8038|shr     ecx, 1
006A803A|push    esi
006A803B|lea     esi, [ecx+ecx]
006A803E|sub     edx, esi
006A8040|mov     esi, [eax+8]
006A8043|cmp     esi, ecx
006A8045|ja      short loc_6A8049
006A8047|sub     ecx, esi
006A8049|mov     esi, [eax+4]
006A804C|mov     ecx, [esi+ecx*4]
006A804F|push    ebp
006A8050|mov     ebp, [ecx+edx*8]
006A8053|mov     edx, [eax+0Ch]
006A8056|mov     ecx, [eax+10h]
006A8059|add     ecx, edx
006A805B|dec     ecx
006A805C|mov     edx, ecx
006A805E|shr     ecx, 1
006A8060|push    edi
006A8061|lea     edi, [ecx+ecx]
006A8064|mov     esi, eax
006A8066|sub     edx, edi
006A8068|mov     edi, [esi+8]
006A806B|cmp     edi, ecx
006A806D|ja      short loc_6A8071
006A806F|sub     ecx, edi
006A8071|mov     esi, [esi+4]
006A8074|mov     ecx, [esi+ecx*4]
006A8077|mov     edi, [ecx+edx*8]
006A807A|mov     edx, [eax+0Ch]
006A807D|mov     ecx, edx
006A807F|shr     ecx, 1
006A8081|lea     esi, [ecx+ecx]
006A8084|sub     edx, esi
006A8086|mov     esi, [eax+8]
006A8089|cmp     esi, ecx
006A808B|ja      short loc_6A808F
006A808D|sub     ecx, esi
006A808F|mov     esi, [eax+4]
006A8092|mov     ecx, [esi+ecx*4]
006A8095|mov     esi, [eax+0Ch]
006A8098|push    ebx
006A8099|mov     ebx, [ecx+edx*8+4]
006A809D|mov     ecx, [eax+10h]
006A80A0|add     ecx, esi
006A80A2|dec     ecx
006A80A3|mov     edx, eax
006A80A5|mov     eax, ecx
006A80A7|shr     eax, 1
006A80A9|lea     esi, [eax+eax]
006A80AC|sub     ecx, esi
006A80AE|mov     esi, [edx+8]
006A80B1|cmp     esi, eax
006A80B3|ja      short loc_6A80B7
006A80B5|sub     eax, esi
006A80B7|mov     edx, [edx+4]
006A80BA|mov     eax, [edx+eax*4]
006A80BD|mov     ecx, [eax+ecx*8+4]
006A80C1|sub     ecx, ebx
006A80C3|mov     eax, 10624DD3h
006A80C8|mul     ecx
006A80CA|mov     esi, edx
006A80CC|shr     esi, 6
006A80CF|cmp     ebp, edi
006A80D1|jnz     short loc_6A80DB
006A80D3|pop     ebx
006A80D4|pop     edi
006A80D5|pop     ebp
006A80D6|xor     eax, eax
006A80D8|pop     esi
006A80D9|pop     ecx
006A80DA|retn
006A80DB|mov     ebx, [esp+14h+var_4]
006A80DF|mov     edx, [ebx]
006A80E1|mov     ecx, ebx
006A80E3|call    dword ptr [edx+4Ch]
006A80E6|mov     edx, [ebx]
006A80E8|mov     ecx, ebx
006A80EA|mov     [esp+14h+var_4], eax
006A80EE|call    dword ptr [edx+48h]
006A80F1|mov     ecx, [esp+14h+var_4]
006A80F5|sub     eax, ecx
006A80F7|imul    eax, esi
006A80FA|sub     edi, ebp
006A80FC|pop     ebx
006A80FD|xor     edx, edx
006A80FF|div     edi
006A8101|pop     edi
006A8102|pop     ebp
006A8103|pop     esi
006A8104|pop     ecx
006A8105|retn
