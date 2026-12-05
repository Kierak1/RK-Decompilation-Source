00438AC0|push    ecx
00438AC1|push    esi
00438AC2|mov     esi, eax
00438AC4|mov     eax, [esi+4]
00438AC7|mov     ecx, [eax]
00438AC9|push    eax
00438ACA|push    ecx
00438ACB|lea     eax, [esp+10h+var_4]
00438ACF|push    eax
00438AD0|call    sub_43D310
00438AD5|mov     ecx, [esi+4]
00438AD8|push    ecx; Block
00438AD9|call    j__free
00438ADE|add     esp, 4
00438AE1|xor     eax, eax
00438AE3|mov     [esi+4], eax
00438AE6|mov     [esi+8], eax
00438AE9|pop     esi
00438AEA|pop     ecx
00438AEB|retn
