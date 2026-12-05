0046DD60|mov     eax, [esp+arg_0]
0046DD64|push    ebx
0046DD65|mov     ebx, [esp+4+arg_8]
0046DD69|push    ebp
0046DD6A|mov     ebp, [esp+8+arg_4]
0046DD6E|push    esi
0046DD6F|push    edi
0046DD70|push    ebx
0046DD71|push    ebp
0046DD72|mov     edi, offset unk_A6F094
0046DD77|mov     esi, ecx
0046DD79|call    sub_4C34F0
0046DD7E|sub     eax, 14h
0046DD81|jz      short loc_46DD94
0046DD83|dec     eax
0046DD84|jnz     short loc_46DDA0
0046DD86|mov     eax, [esi+48h]
0046DD89|test    eax, eax
0046DD8B|jz      short loc_46DDA0
0046DD8D|call    sub_44FA40
0046DD92|jmp     short loc_46DDA0
0046DD94|mov     eax, [esi+48h]
0046DD97|test    eax, eax
0046DD99|jz      short loc_46DDA0
0046DD9B|call    sub_46DDC0
0046DDA0|mov     ecx, dword_8F372C
0046DDA6|mov     edx, [esp+10h+arg_0]
0046DDAA|mov     eax, [ecx]
0046DDAC|push    ebx
0046DDAD|push    ebp
0046DDAE|push    edx
0046DDAF|call    dword ptr [eax+54h]
0046DDB2|pop     edi
0046DDB3|pop     esi
0046DDB4|pop     ebp
0046DDB5|pop     ebx
0046DDB6|retn    0Ch
