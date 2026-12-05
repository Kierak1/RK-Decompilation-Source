00687570|push    0FFFFFFFFh
00687572|push    offset SEH_688920
00687577|mov     eax, large fs:0
0068757D|push    eax
0068757E|mov     large fs:0, esp
00687585|push    ecx
00687586|push    esi
00687587|mov     esi, ecx
00687589|mov     eax, [esi+4]
0068758C|mov     dword ptr [esi], offset off_7DBAE8
00687592|mov     ecx, [eax+4]
00687595|mov     dword ptr [ecx+esi+4], offset off_7DBAE0
0068759D|mov     edx, [esi+4]
006875A0|mov     eax, [edx+4]
006875A3|lea     ecx, [eax-9Ch]
006875A9|push    edi
006875AA|mov     [esp+18h+var_10], esi
006875AE|mov     [eax+esi], ecx
006875B1|xor     edi, edi
006875B3|mov     [esp+18h+var_4], edi
006875B7|cmp     dword_903B6C, esi
006875BD|jnz     short loc_6875C5
006875BF|mov     dword_903B6C, edi
006875C5|mov     edx, [esi+94h]
006875CB|cmp     edx, [esi+88h]
006875D1|jnz     short loc_6875D9
006875D3|mov     [esi+94h], edi
006875D9|mov     ecx, [esi+94h]
006875DF|cmp     ecx, edi
006875E1|jz      short loc_6875F0
006875E3|mov     eax, [ecx]
006875E5|push    1
006875E7|call    dword ptr [eax+8]
006875EA|mov     [esi+94h], edi
006875F0|mov     ecx, esi
006875F2|mov     [esp+18h+var_4], 0FFFFFFFFh
006875FA|call    sub_686220
006875FF|mov     ecx, [esp+18h+var_C]
00687603|pop     edi
00687604|pop     esi
00687605|mov     large fs:0, ecx
0068760C|add     esp, 10h
0068760F|retn
