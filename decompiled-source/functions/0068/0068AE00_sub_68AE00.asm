0068AE00|cmp     dword ptr [esi+30h], 10h
0068AE04|jb      short loc_68AE12
0068AE06|mov     eax, [esi+1Ch]
0068AE09|push    eax; Block
0068AE0A|call    j__free
0068AE0F|add     esp, 4
0068AE12|xor     eax, eax
0068AE14|mov     dword ptr [esi+30h], 0Fh
0068AE1B|mov     [esi+2Ch], eax
0068AE1E|mov     [esi+1Ch], al
0068AE21|retn
