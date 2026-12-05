006003E0|push    0FFFFFFFFh
006003E2|push    offset SEH_6003E0
006003E7|mov     eax, large fs:0
006003ED|push    eax
006003EE|mov     large fs:0, esp
006003F5|push    ecx
006003F6|push    esi
006003F7|mov     esi, ecx
006003F9|mov     [esp+14h+var_10], esi
006003FD|mov     dword ptr [esi], offset off_7D1EF4
00600403|mov     [esp+14h+var_4], 0
0060040B|mov     ecx, [esi+4]
0060040E|test    ecx, ecx
00600410|jz      short loc_600419
00600412|mov     eax, [ecx]
00600414|push    1
00600416|call    dword ptr [eax+8]
00600419|mov     ecx, [esp+14h+var_C]
0060041D|mov     dword ptr [esi], offset off_7D1EFC
00600423|pop     esi
00600424|mov     large fs:0, ecx
0060042B|add     esp, 10h
0060042E|retn
