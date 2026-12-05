0043DB20|cmp     dword ptr [esi+24h], 10h
0043DB24|jb      short loc_43DB32
0043DB26|mov     eax, [esi+10h]
0043DB29|push    eax; Block
0043DB2A|call    j__free
0043DB2F|add     esp, 4
0043DB32|xor     eax, eax
0043DB34|mov     dword ptr [esi+24h], 0Fh
0043DB3B|mov     [esi+20h], eax
0043DB3E|mov     [esi+10h], al
0043DB41|retn
