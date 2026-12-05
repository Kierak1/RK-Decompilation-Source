0065B770|mov     eax, large fs:0
0065B776|push    0FFFFFFFFh
0065B778|push    offset SEH_65B770
0065B77D|push    eax
0065B77E|mov     large fs:0, esp
0065B785|push    esi
0065B786|mov     esi, [esp+10h+arg_0]
0065B78A|lea     eax, [esi+4]
0065B78D|mov     [esp+10h+var_4], 0
0065B795|push    eax
0065B796|mov     dword ptr [esi], offset off_7D8B70
0065B79C|call    sub_403350
0065B7A1|mov     ecx, [esp+10h+var_C]
0065B7A5|mov     dword ptr [esi+28h], offset off_7B7D94
0065B7AC|mov     dword ptr [esi+24h], offset off_7B7D70
0065B7B3|mov     dword ptr [esi+28h], offset off_7B7D6C
0065B7BA|mov     dword ptr [esi+2Ch], 0
0065B7C1|mov     eax, esi
0065B7C3|mov     large fs:0, ecx
0065B7CA|pop     esi
0065B7CB|add     esp, 0Ch
0065B7CE|retn    4
