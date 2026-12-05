0063DE40|cmp     eax, 0FFFFFFFFh
0063DE43|jnz     short loc_63DE49
0063DE45|or      eax, eax
0063DE47|jmp     short loc_63DE6F
0063DE49|cmp     eax, 10h
0063DE4C|jge     short loc_63DE63
0063DE4E|mov     ecx, dword_8F3730
0063DE54|imul    eax, 5FCh
0063DE5A|lea     eax, [eax+ecx+4C0h]
0063DE61|jmp     short loc_63DE65
0063DE63|xor     eax, eax
0063DE65|mov     eax, [eax+10h]
0063DE68|not     eax
0063DE6A|and     eax, 0FFFFh
0063DE6F|mov     [esi], eax
0063DE71|mov     eax, [esp+arg_0]
0063DE75|mov     [esi+4], eax
0063DE78|cmp     [esp+arg_1C], 10h
0063DE7D|mov     [esi+8], dl
0063DE80|mov     byte ptr [esi+9], 0
0063DE84|jb      short loc_63DE93
0063DE86|mov     ecx, [esp+Block]
0063DE8A|push    ecx; Block
0063DE8B|call    j__free
0063DE90|add     esp, 4
0063DE93|mov     eax, esi
0063DE95|retn    20h ; ' '
