006629A0|mov     eax, large fs:0
006629A6|push    0FFFFFFFFh
006629A8|push    offset SEH_6629A0
006629AD|push    eax
006629AE|mov     large fs:0, esp
006629B5|push    ebx
006629B6|push    esi
006629B7|mov     esi, [esp+14h+arg_0]
006629BB|mov     eax, [esi+4]
006629BE|mov     dword ptr [esi], offset off_7D9950
006629C4|mov     ecx, [eax+4]
006629C7|mov     dword ptr [ecx+esi+4], offset off_7D9944
006629CF|mov     edx, [esi+4]
006629D2|mov     eax, [edx+4]
006629D5|lea     ecx, [eax-1B4h]
006629DB|mov     [eax+esi], ecx
006629DE|mov     [esp+14h+var_4], 1
006629E6|mov     ecx, [esi+188h]
006629EC|xor     ebx, ebx
006629EE|cmp     ecx, ebx
006629F0|jz      short loc_6629FE
006629F2|mov     edx, [ecx]
006629F4|push    1
006629F6|call    dword ptr [edx]
006629F8|mov     [esi+188h], ebx
006629FE|mov     eax, [esi+168h]
00662A04|cmp     eax, ebx
00662A06|jz      short loc_662A0B
00662A08|mov     [eax+40h], ebx
00662A0B|cmp     dword ptr [esi+1B0h], 10h
00662A12|jb      short loc_662A23
00662A14|mov     eax, [esi+19Ch]
00662A1A|push    eax; Block
00662A1B|call    j__free
00662A20|add     esp, 4
00662A23|mov     dword ptr [esi+1B0h], 0Fh
00662A2D|mov     [esi+1ACh], ebx
00662A33|mov     [esi+19Ch], bl
00662A39|mov     [esp+14h+var_4], 0FFFFFFFFh
00662A41|mov     eax, [esi+4]
00662A44|mov     dword ptr [esi], offset off_7D8248
00662A4A|mov     ecx, [eax+4]
00662A4D|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00662A55|mov     edx, [esi+4]
00662A58|mov     eax, [edx+4]
00662A5B|lea     ecx, [eax-64h]
00662A5E|mov     [eax+esi], ecx
00662A61|mov     ecx, esi
00662A63|call    sub_6D0720
00662A68|mov     ecx, [esp+14h+var_C]
00662A6C|pop     esi
00662A6D|mov     large fs:0, ecx
00662A74|pop     ebx
00662A75|add     esp, 0Ch
00662A78|retn    4
