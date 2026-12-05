00661760|test    eax, eax
00661762|push    esi
00661763|mov     esi, [esp+4+arg_0]
00661767|jz      short loc_661777
00661769|mov     dword ptr [esi+4], offset unk_7C8554
00661770|mov     dword ptr [esi+44h], offset off_7B7CD4
00661777|push    3
00661779|xor     eax, eax
0066177B|call    sub_69ED90
00661780|mov     eax, [esi+4]
00661783|mov     dword ptr [esi], offset off_7D97C0
00661789|mov     ecx, [eax+4]
0066178C|mov     dword ptr [ecx+esi+4], offset off_7D0DE0
00661794|mov     edx, [esi+4]
00661797|mov     eax, [edx+4]
0066179A|lea     ecx, [eax-40h]
0066179D|mov     [eax+esi], ecx
006617A0|or      eax, 0FFFFFFFFh
006617A3|mov     dword ptr [esi+34h], 0
006617AA|mov     [esi+38h], ax
006617AE|mov     [esi+3Ah], ax
006617B2|mov     dword ptr [esi+3Ch], 0
006617B9|mov     eax, esi
006617BB|pop     esi
006617BC|retn    4
