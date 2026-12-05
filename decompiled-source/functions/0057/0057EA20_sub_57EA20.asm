0057EA20|mov     al, byte_9141D0
0057EA25|test    al, al
0057EA27|push    ebp
0057EA28|mov     ebp, [esp+4+arg_0]
0057EA2C|jnz     short loc_57EA9B
0057EA2E|push    esi
0057EA2F|mov     esi, [ebx+3Ch]
0057EA32|test    esi, esi
0057EA34|jz      short loc_57EA9A
0057EA36|push    edi
0057EA37|jmp     short loc_57EA40
0057EA39|align 10h
0057EA40|push    offset byte_813950
0057EA45|push    esi
0057EA46|mov     edx, offset aOnsetplayer; "onsetplayer"
0057EA4B|call    sub_569750
0057EA50|mov     edi, eax
0057EA52|mov     eax, [esi+90h]
0057EA58|test    eax, eax
0057EA5A|jz      short loc_57EA6E
0057EA5C|push    offset byte_813950
0057EA61|push    eax
0057EA62|mov     edx, offset aOnsetplayer; "onsetplayer"
0057EA67|call    sub_569750
0057EA6C|jmp     short loc_57EA70
0057EA6E|xor     eax, eax
0057EA70|test    edi, edi
0057EA72|jz      short loc_57EA8F
0057EA74|test    eax, eax
0057EA76|jz      short loc_57EA87
0057EA78|push    eax
0057EA79|push    edi
0057EA7A|call    sub_6B8370
0057EA7F|add     esp, 8
0057EA82|test    ax, ax
0057EA85|jz      short loc_57EA8F
0057EA87|push    ebp
0057EA88|push    ebx
0057EA89|push    esi
0057EA8A|call    sub_5711A0
0057EA8F|mov     esi, [esi+90h]
0057EA95|test    esi, esi
0057EA97|jnz     short loc_57EA40
0057EA99|pop     edi
0057EA9A|pop     esi
0057EA9B|pop     ebp
0057EA9C|retn    4
