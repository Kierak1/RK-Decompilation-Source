0063DC60|cmp     eax, 10h
0063DC63|jge     short loc_63DC7A
0063DC65|mov     ecx, dword_8F3730
0063DC6B|imul    eax, 5FCh
0063DC71|lea     eax, [eax+ecx+4C0h]
0063DC78|jmp     short loc_63DC7C
0063DC7A|xor     eax, eax
0063DC7C|mov     edx, [eax+10h]
0063DC7F|mov     al, [esp+arg_0]
0063DC83|mov     ecx, [esp+arg_4]
0063DC87|not     edx
0063DC89|mov     [esi+8], al
0063DC8C|mov     eax, [esp+arg_20]
0063DC90|and     edx, 0FFFFh
0063DC96|cmp     eax, 10h
0063DC99|mov     [esi], edx
0063DC9B|mov     byte ptr [esi+9], 0
0063DC9F|mov     [esi+4], ecx
0063DCA2|jb      short loc_63DCB1
0063DCA4|mov     edx, [esp+Block]
0063DCA8|push    edx; Block
0063DCA9|call    j__free
0063DCAE|add     esp, 4
0063DCB1|mov     eax, esi
0063DCB3|retn    24h ; '$'
