00654760|push    0FFFFFFFFh
00654762|push    offset SEH_654760
00654767|mov     eax, large fs:0
0065476D|push    eax
0065476E|mov     large fs:0, esp
00654775|push    ecx
00654776|push    esi
00654777|mov     esi, ecx
00654779|mov     eax, [esi+4]
0065477C|mov     dword ptr [esi], offset off_7D84D0
00654782|mov     ecx, [eax+4]
00654785|mov     dword ptr [ecx+esi+4], offset off_7D84C8
0065478D|mov     edx, [esi+4]
00654790|mov     eax, [edx+4]
00654793|lea     ecx, [eax-64h]
00654796|mov     [esp+14h+var_10], esi
0065479A|mov     [eax+esi], ecx
0065479D|mov     [esp+14h+var_4], 0
006547A5|mov     ecx, [esi+5Ch]
006547A8|test    ecx, ecx
006547AA|jz      short loc_6547BA
006547AC|mov     edx, [ecx]
006547AE|push    1
006547B0|call    dword ptr [edx+8]
006547B3|mov     dword ptr [esi+5Ch], 0
006547BA|push    esi
006547BB|mov     [esp+18h+var_4], 0FFFFFFFFh
006547C3|call    sub_6D0210
006547C8|mov     ecx, [esp+14h+var_C]
006547CC|pop     esi
006547CD|mov     large fs:0, ecx
006547D4|add     esp, 10h
006547D7|retn
