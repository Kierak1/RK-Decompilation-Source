006EC570|push    ebx
006EC571|mov     ebx, [esp+4+arg_4]
006EC575|push    ebp
006EC576|mov     ebp, [esp+8+arg_0]
006EC57A|push    esi
006EC57B|mov     esi, [edi+4]
006EC57E|test    esi, esi
006EC580|jz      short loc_6EC59E
006EC582|mov     ecx, [edi+8]
006EC585|sub     ecx, esi
006EC587|mov     eax, 1B4E81B5h
006EC58C|imul    ecx
006EC58E|sar     edx, 5
006EC591|mov     eax, edx
006EC593|shr     eax, 1Fh
006EC596|add     eax, edx
006EC598|mov     [esp+0Ch+arg_0], eax
006EC59C|jnz     short loc_6EC5A2
006EC59E|xor     esi, esi
006EC5A0|jmp     short loc_6EC5B7
006EC5A2|mov     ecx, ebx
006EC5A4|sub     ecx, esi
006EC5A6|mov     eax, 1B4E81B5h
006EC5AB|imul    ecx
006EC5AD|sar     edx, 5
006EC5B0|mov     esi, edx
006EC5B2|shr     esi, 1Fh
006EC5B5|add     esi, edx
006EC5B7|mov     ecx, [esp+0Ch+arg_8]
006EC5BB|push    1; int
006EC5BD|push    ebx; int
006EC5BE|push    edi; Block
006EC5BF|call    sub_6ECD50
006EC5C4|imul    esi, 12Ch
006EC5CA|add     esi, [edi+4]
006EC5CD|mov     [ebp+0], esi
006EC5D0|pop     esi
006EC5D1|mov     eax, ebp
006EC5D3|pop     ebp
006EC5D4|pop     ebx
006EC5D5|retn    0Ch
