00522870|mov     eax, large fs:0
00522876|push    0FFFFFFFFh
00522878|push    offset SEH_60BFF0
0052287D|push    eax
0052287E|mov     large fs:0, esp
00522885|push    ebx
00522886|push    esi
00522887|mov     esi, [esp+14h+arg_0]
0052288B|xor     ebx, ebx
0052288D|mov     [esp+14h+var_4], ebx
00522891|mov     dword ptr [esi], offset off_7C7B34
00522897|call    sub_461DD0
0052289C|mov     ecx, [esp+14h+var_C]
005228A0|mov     [esi+8], eax
005228A3|mov     byte ptr [eax+45h], 1
005228A7|mov     eax, [esi+8]
005228AA|mov     [eax+4], eax
005228AD|mov     eax, [esi+8]
005228B0|mov     [eax], eax
005228B2|mov     eax, [esi+8]
005228B5|mov     [eax+8], eax
005228B8|mov     [esi+0Ch], ebx
005228BB|mov     [esi+24h], ebx
005228BE|mov     dword ptr [esi+28h], 0Fh
005228C5|mov     [esi+14h], bl
005228C8|mov     eax, esi
005228CA|pop     esi
005228CB|mov     large fs:0, ecx
005228D2|pop     ebx
005228D3|add     esp, 0Ch
005228D6|retn    4
