0060B750|mov     ecx, [edi+0Ch]
0060B753|push    ebp
0060B754|xor     eax, eax
0060B756|test    ecx, ecx
0060B758|push    esi
0060B759|jbe     short loc_60B76F
0060B75B|mov     esi, [edi+10h]
0060B75E|mov     edx, esi
0060B760|mov     ebp, [edx]
0060B762|cmp     [ebp+10h], ebx
0060B765|jz      short loc_60B788
0060B767|inc     eax
0060B768|add     edx, 4
0060B76B|cmp     eax, ecx
0060B76D|jb      short loc_60B760
0060B76F|xor     esi, esi
0060B771|mov     eax, [esp+8+arg_0]
0060B775|mov     [esi+4], eax
0060B778|mov     eax, [edi+18h]
0060B77B|push    esi
0060B77C|call    sub_60ACE0
0060B781|mov     eax, esi
0060B783|pop     esi
0060B784|pop     ebp
0060B785|retn    4
0060B788|mov     esi, [esi+eax*4]
0060B78B|jmp     short loc_60B771
