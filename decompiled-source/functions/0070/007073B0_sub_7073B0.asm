007073B0|push    ebp
007073B1|push    esi
007073B2|mov     esi, eax
007073B4|push    esi
007073B5|call    sub_70C030
007073BA|mov     eax, [esi+1D78h]
007073C0|xor     ebp, ebp
007073C2|add     esp, 4
007073C5|cmp     eax, ebp
007073C7|jnz     short loc_7073F2
007073C9|push    ebx
007073CA|mov     ebx, [esi+1D7Ch]
007073D0|cmp     ebx, ebp
007073D2|jz      short loc_7073D9
007073D4|call    sub_7011D0
007073D9|mov     [esi+1D7Ch], ebp
007073DF|mov     [esi+1D80h], ebp
007073E5|mov     [esi+1D84h], ebp
007073EB|mov     [esi+1D88h], ebp
007073F1|pop     ebx
007073F2|call    sub_70A7B0
007073F7|mov     eax, [esi+2BA4h]
007073FD|cmp     eax, ebp
007073FF|jz      short loc_707431
00707401|cmp     eax, 5
00707404|jz      short loc_707431
00707406|mov     eax, [esi+31C4h]
0070740C|cmp     eax, ebp
0070740E|jz      short loc_707413
00707410|mov     [eax+10h], ebp
00707413|push    edi
00707414|mov     edi, [esi+1660h]
0070741A|push    ebp
0070741B|push    esi
0070741C|mov     [esi+1660h], ebp
00707422|call    sub_7026D0
00707427|add     esp, 8
0070742A|mov     [esi+1660h], edi
00707430|pop     edi
00707431|pop     esi
00707432|pop     ebp
00707433|retn
