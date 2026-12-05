0079C8D0|mov     ecx, [ebp+4]
0079C8D3|jmp     sub_4762C0
0079C8D8|mov     esi, [ebp+4]
0079C8DB|add     esi, 64h ; 'd'
0079C8DE|jmp     sub_67FC10
0079C8E3|mov     esi, [ebp+4]
0079C8E6|add     esi, 0ACh
0079C8EC|jmp     sub_67FC10
0079C8F1|mov     eax, [ebp+8]
0079C8F4|push    eax; Block
0079C8F5|call    j__free
0079C8FA|pop     ecx
0079C8FB|retn
0079C8FC|mov     eax, [ebp+8]
0079C8FF|push    eax; Block
0079C900|call    j__free
0079C905|pop     ecx
0079C906|retn
0079C907|mov     eax, offset stru_7F2864
0079C90C|jmp     ___CxxFrameHandler
