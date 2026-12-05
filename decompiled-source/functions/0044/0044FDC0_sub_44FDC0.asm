0044FDC0|mov     eax, [esi+0ACh]
0044FDC6|test    eax, eax
0044FDC8|mov     dword ptr [esi], offset off_7BBD28
0044FDCE|jz      short loc_44FDD9
0044FDD0|push    eax; Block
0044FDD1|call    j_j__free
0044FDD6|add     esp, 4
0044FDD9|mov     eax, [esi+20h]
0044FDDC|test    eax, eax
0044FDDE|mov     dword ptr [esi], offset off_7BAD58
0044FDE4|jz      short loc_44FDEF
0044FDE6|push    eax; Block
0044FDE7|call    j_j__free
0044FDEC|add     esp, 4
0044FDEF|mov     dword ptr [esi], offset off_7BAD98
0044FDF5|retn
