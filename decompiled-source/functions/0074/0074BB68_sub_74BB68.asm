0074BB68|push    ebp
0074BB69|mov     ebp, esp
0074BB6B|push    esi
0074BB6C|mov     esi, [ebp+Buf]
0074BB6F|push    edi
0074BB70|xor     edi, edi
0074BB72|inc     edi
0074BB73|test    byte ptr [esi+10Ch], 20h
0074BB7A|jz      short loc_74BB8C
0074BB7C|mov     ecx, [esi+5Ch]
0074BB7F|mov     eax, 300h
0074BB84|and     ecx, eax
0074BB86|cmp     ecx, eax
0074BB88|jnz     short loc_74BB94
0074BB8A|jmp     short loc_74BB92
0074BB8C|test    byte ptr [esi+5Dh], 8
0074BB90|jz      short loc_74BB94
0074BB92|xor     edi, edi
0074BB94|push    4; int
0074BB96|lea     eax, [ebp+Buf]
0074BB99|push    eax; int
0074BB9A|push    esi; Buf
0074BB9B|call    sub_73EF5B
0074BBA0|add     esp, 0Ch
0074BBA3|test    edi, edi
0074BBA5|jz      short loc_74BBC0
0074BBA7|lea     eax, [ebp+Buf]
0074BBAA|push    eax
0074BBAB|call    sub_74BB2B
0074BBB0|pop     ecx
0074BBB1|xor     ecx, ecx
0074BBB3|cmp     eax, [esi+100h]
0074BBB9|setnz   cl
0074BBBC|mov     eax, ecx
0074BBBE|jmp     short loc_74BBC2
0074BBC0|xor     eax, eax
0074BBC2|pop     edi
0074BBC3|pop     esi
0074BBC4|pop     ebp
0074BBC5|retn
