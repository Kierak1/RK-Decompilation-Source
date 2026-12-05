0049B350|mov     eax, [esp+arg_4]
0049B354|mov     ecx, [esp+arg_0]
0049B358|push    edi
0049B359|push    eax
0049B35A|push    ecx
0049B35B|mov     eax, 202h
0049B360|mov     edi, offset unk_A6F094
0049B365|call    sub_4C34F0
0049B36A|sub     eax, 1Ah
0049B36D|pop     edi
0049B36E|jz      short loc_49B37D
0049B370|dec     eax
0049B371|jz      short loc_49B377
0049B373|or      eax, 0FFFFFFFFh
0049B376|retn
0049B377|mov     eax, 1001h
0049B37C|retn
0049B37D|mov     eax, 1000h
0049B382|retn
