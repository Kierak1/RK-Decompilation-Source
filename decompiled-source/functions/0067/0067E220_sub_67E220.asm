0067E220|mov     eax, [esi+8]
0067E223|test    eax, eax
0067E225|jz      short loc_67E230
0067E227|push    eax; Block
0067E228|call    j__free
0067E22D|add     esp, 4
0067E230|mov     dword ptr [esi+8], 0
0067E237|mov     dword ptr [esi+0Ch], 0
0067E23E|mov     dword ptr [esi+10h], 0
0067E245|retn
