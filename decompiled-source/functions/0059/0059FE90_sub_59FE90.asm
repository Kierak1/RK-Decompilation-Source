0059FE90|mov     dword ptr [esi], 0
0059FE96|mov     eax, [esi+8]
0059FE99|test    eax, eax
0059FE9B|jz      short loc_59FEA6
0059FE9D|push    eax; Block
0059FE9E|call    j__free
0059FEA3|add     esp, 4
0059FEA6|mov     dword ptr [esi+8], 0
0059FEAD|mov     dword ptr [esi+0Ch], 0
0059FEB4|mov     dword ptr [esi+10h], 0
0059FEBB|retn
