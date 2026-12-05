0061ED50|mov     eax, [esi+54h]
0061ED53|push    ebx
0061ED54|xor     ebx, ebx
0061ED56|cmp     eax, ebx
0061ED58|push    edi
0061ED59|jz      short loc_61ED64
0061ED5B|push    eax; Block
0061ED5C|call    j__free
0061ED61|add     esp, 4
0061ED64|mov     [esi+54h], ebx
0061ED67|mov     [esi+58h], ebx
0061ED6A|mov     [esi+5Ch], ebx
0061ED6D|mov     eax, [esi+3Ch]
0061ED70|cmp     eax, ebx
0061ED72|jz      short loc_61ED7D
0061ED74|push    eax; Block
0061ED75|call    j__free
0061ED7A|add     esp, 4
0061ED7D|lea     edi, [esi+2Ch]
0061ED80|mov     [esi+3Ch], ebx
0061ED83|mov     [esi+40h], ebx
0061ED86|mov     [esi+44h], ebx
0061ED89|call    sub_61FDB0
0061ED8E|mov     eax, [edi+4]
0061ED91|push    eax; Block
0061ED92|call    j__free
0061ED97|mov     [edi+4], ebx
0061ED9A|mov     eax, [esi+14h]
0061ED9D|add     esp, 4
0061EDA0|cmp     eax, ebx
0061EDA2|jz      short loc_61EDAD
0061EDA4|push    eax; Block
0061EDA5|call    j__free
0061EDAA|add     esp, 4
0061EDAD|lea     edi, [esi+4]
0061EDB0|mov     [esi+14h], ebx
0061EDB3|mov     [esi+18h], ebx
0061EDB6|mov     [esi+1Ch], ebx
0061EDB9|call    sub_61FDB0
0061EDBE|mov     ecx, [edi+4]
0061EDC1|push    ecx; Block
0061EDC2|call    j__free
0061EDC7|add     esp, 4
0061EDCA|mov     [edi+4], ebx
0061EDCD|pop     edi
0061EDCE|pop     ebx
0061EDCF|retn
