0050B7F0|mov     al, [esi+1E9h]
0050B7F6|test    al, al
0050B7F8|jnz     short locret_50B80E
0050B7FA|mov     ecx, dword_90383C
0050B800|push    0
0050B802|call    sub_5BA080
0050B807|mov     byte ptr [esi+1E9h], 1
0050B80E|retn
