00686220|push    0FFFFFFFFh
00686222|push    offset SEH_686220
00686227|mov     eax, large fs:0
0068622D|push    eax
0068622E|mov     large fs:0, esp
00686235|push    ecx
00686236|push    ebx
00686237|push    esi
00686238|mov     esi, ecx
0068623A|mov     eax, [esi+4]
0068623D|mov     dword ptr [esi], offset off_7DB9A0
00686243|mov     ecx, [eax+4]
00686246|mov     dword ptr [ecx+esi+4], offset off_7DB998
0068624E|mov     edx, [esi+4]
00686251|mov     eax, [edx+4]
00686254|lea     ecx, [eax-94h]
0068625A|mov     [esp+18h+var_10], esi
0068625E|mov     [eax+esi], ecx
00686261|mov     [esp+18h+var_4], 1
00686269|mov     ecx, [esi+88h]
0068626F|xor     ebx, ebx
00686271|cmp     ecx, ebx
00686273|jz      short loc_686282
00686275|mov     edx, [ecx]
00686277|push    1
00686279|call    dword ptr [edx+8]
0068627C|mov     [esi+88h], ebx
00686282|mov     ecx, [esi+8Ch]
00686288|cmp     ecx, ebx
0068628A|jz      short loc_686298
0068628C|mov     eax, [ecx]
0068628E|push    1
00686290|call    dword ptr [eax]
00686292|mov     [esi+8Ch], ebx
00686298|cmp     dword_8F3730, ebx
0068629E|jz      short loc_6862C9
006862A0|call    sub_507760
006862A5|test    al, al
006862A7|jnz     short loc_6862C9
006862A9|mov     eax, dword_903B60
006862AE|mov     ecx, dword_8F3730
006862B4|dec     eax
006862B5|mov     dword_903B60, eax
006862BA|jnz     short loc_6862C4
006862BC|mov     edx, [ecx]
006862BE|push    ebx
006862BF|call    dword ptr [edx+4Ch]
006862C2|jmp     short loc_6862C9
006862C4|mov     eax, [ecx]
006862C6|call    dword ptr [eax+5Ch]
006862C9|mov     eax, [esi+84h]
006862CF|cmp     eax, 2
006862D2|jl      short loc_6862E7
006862D4|cmp     eax, 3
006862D7|jg      short loc_6862E7
006862D9|mov     eax, dword_90383C
006862DE|cmp     eax, ebx
006862E0|jz      short loc_6862E7
006862E2|call    sub_5BB300
006862E7|mov     ecx, dword_903B04
006862ED|mov     eax, [esi+90h]
006862F3|mov     edx, [ecx]
006862F5|push    eax
006862F6|call    dword ptr [edx+78h]
006862F9|cmp     dword ptr [esi+7Ch], 10h
006862FD|jb      short loc_68630B
006862FF|mov     eax, [esi+68h]
00686302|push    eax; Block
00686303|call    j__free
00686308|add     esp, 4
0068630B|mov     dword ptr [esi+7Ch], 0Fh
00686312|mov     [esi+78h], ebx
00686315|mov     [esi+68h], bl
00686318|mov     [esp+18h+var_4], 0FFFFFFFFh
00686320|mov     ecx, [esi+4]
00686323|mov     dword ptr [esi], offset off_7D8248
00686329|mov     edx, [ecx+4]
0068632C|mov     dword ptr [edx+esi+4], offset off_7BEB70
00686334|mov     eax, [esi+4]
00686337|mov     eax, [eax+4]
0068633A|lea     ecx, [eax-64h]
0068633D|mov     [eax+esi], ecx
00686340|mov     ecx, esi
00686342|call    sub_6D0720
00686347|mov     ecx, [esp+18h+var_C]
0068634B|pop     esi
0068634C|pop     ebx
0068634D|mov     large fs:0, ecx
00686354|add     esp, 10h
00686357|retn
