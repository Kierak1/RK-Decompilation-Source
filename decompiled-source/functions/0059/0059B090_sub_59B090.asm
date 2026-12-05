0059B090|push    esi
0059B091|push    edi
0059B092|mov     edi, ecx
0059B094|mov     eax, [edi+0B4h]
0059B09A|mov     esi, [eax]
0059B09C|cmp     esi, eax
0059B09E|jz      short loc_59B0C3
0059B0A0|push    ebx
0059B0A1|mov     ebx, [esp+0Ch+arg_0]
0059B0A5|mov     eax, [esi+24h]
0059B0A8|cmp     [eax+54h], ebx
0059B0AB|jnz     short loc_59B0B8
0059B0AD|push    offset aFinished; "Finished"
0059B0B2|push    eax
0059B0B3|call    sub_599F00
0059B0B8|mov     esi, [esi]
0059B0BA|cmp     esi, [edi+0B4h]
0059B0C0|jnz     short loc_59B0A5
0059B0C2|pop     ebx
0059B0C3|push    edi
0059B0C4|call    sub_59A450
0059B0C9|pop     edi
0059B0CA|pop     esi
0059B0CB|retn    8
