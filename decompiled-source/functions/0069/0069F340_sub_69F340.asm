0069F340|push    esi
0069F341|push    edi
0069F342|mov     edi, ecx
0069F344|mov     esi, eax
0069F346|xor     ecx, ecx
0069F348|cmp     esi, ecx
0069F34A|jz      short loc_69F3AB
0069F34C|cmp     [esi+0Ch], edi
0069F34F|jnz     short loc_69F3AB
0069F351|mov     eax, [edi+8]
0069F354|push    ebx
0069F355|mov     bl, 1
0069F357|mov     [eax+37Dh], bl
0069F35D|mov     edx, [edi+8]
0069F360|mov     [edx+37Ch], bl
0069F366|mov     eax, [esi+18h]
0069F369|cmp     eax, ecx
0069F36B|jz      short loc_69F375
0069F36D|mov     edx, [esi+1Ch]
0069F370|mov     [eax+1Ch], edx
0069F373|jmp     short loc_69F37B
0069F375|mov     eax, [esi+1Ch]
0069F378|mov     [edi+24h], eax
0069F37B|mov     eax, [esi+1Ch]
0069F37E|cmp     eax, ecx
0069F380|jz      short loc_69F38A
0069F382|mov     edx, [esi+18h]
0069F385|mov     [eax+18h], edx
0069F388|jmp     short loc_69F390
0069F38A|mov     eax, [esi+18h]
0069F38D|mov     [edi+20h], eax
0069F390|mov     [esi+18h], ecx
0069F393|mov     [esi+1Ch], ecx
0069F396|mov     [esi+0Ch], ecx
0069F399|mov     ecx, [esp+0Ch+arg_0]
0069F39D|push    ecx
0069F39E|call    sub_69F200
0069F3A3|mov     al, bl
0069F3A5|pop     ebx
0069F3A6|pop     edi
0069F3A7|pop     esi
0069F3A8|retn    4
0069F3AB|pop     edi
0069F3AC|xor     al, al
0069F3AE|pop     esi
0069F3AF|retn    4
