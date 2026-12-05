00635480|mov     eax, [esi+6Ch]
00635483|push    ebx
00635484|push    ebp
00635485|mov     ebp, 10h
0063548A|cmp     eax, ebp
0063548C|push    edi
0063548D|jb      short loc_63549B
0063548F|mov     eax, [esi+58h]
00635492|push    eax; Block
00635493|call    j__free
00635498|add     esp, 4
0063549B|xor     ebx, ebx
0063549D|mov     edi, 0Fh
006354A2|mov     [esi+6Ch], edi
006354A5|mov     [esi+68h], ebx
006354A8|mov     [esi+58h], bl
006354AB|cmp     [esi+50h], ebp
006354AE|jb      short loc_6354BC
006354B0|mov     ecx, [esi+3Ch]
006354B3|push    ecx; Block
006354B4|call    j__free
006354B9|add     esp, 4
006354BC|mov     [esi+50h], edi
006354BF|mov     [esi+4Ch], ebx
006354C2|mov     [esi+3Ch], bl
006354C5|cmp     [esi+34h], ebp
006354C8|jb      short loc_6354D6
006354CA|mov     edx, [esi+20h]
006354CD|push    edx; Block
006354CE|call    j__free
006354D3|add     esp, 4
006354D6|mov     [esi+34h], edi
006354D9|mov     [esi+30h], ebx
006354DC|mov     [esi+20h], bl
006354DF|cmp     [esi+18h], ebp
006354E2|jb      short loc_6354F0
006354E4|mov     eax, [esi+4]
006354E7|push    eax; Block
006354E8|call    j__free
006354ED|add     esp, 4
006354F0|mov     [esi+18h], edi
006354F3|pop     edi
006354F4|mov     [esi+14h], ebx
006354F7|pop     ebp
006354F8|mov     [esi+4], bl
006354FB|pop     ebx
006354FC|retn
