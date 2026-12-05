006422E0|push    esi
006422E1|mov     esi, [esp+4+arg_4]
006422E5|test    esi, esi
006422E7|jz      short loc_642317
006422E9|test    dword ptr [esi+2Ch], 400000h
006422F0|jz      short loc_642317
006422F2|mov     eax, [esp+4+arg_10]
006422F6|test    [esi+264h], eax
006422FC|jnz     short loc_642317
006422FE|mov     ecx, [esi+3Ch]
00642301|mov     eax, [ecx+200h]
00642307|test    eax, eax
00642309|jz      short loc_642317
0064230B|mov     ecx, esi
0064230D|call    sub_57D250
00642312|cmp     eax, 5
00642315|jg      short loc_64231B
00642317|xor     al, al
00642319|pop     esi
0064231A|retn
0064231B|mov     ecx, [esp+4+arg_0]
0064231F|push    edi
00642320|mov     eax, esi
00642322|call    sub_5A65D0
00642327|mov     edi, [esp+8+arg_8]
0064232B|mov     ecx, esi
0064232D|mov     [edi], eax
0064232F|call    sub_57D250
00642334|imul    eax, -14h
00642337|mov     ecx, [edi]
00642339|mov     edx, [esp+8+arg_C]
0064233D|add     ecx, eax
0064233F|mov     [edi], ecx
00642341|pop     edi
00642342|mov     byte ptr [edx], 0
00642345|mov     al, 1
00642347|pop     esi
00642348|retn
