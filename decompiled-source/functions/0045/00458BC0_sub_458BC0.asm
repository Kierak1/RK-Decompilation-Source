00458BC0|push    0FFFFFFFFh
00458BC2|push    offset SEH_458BC0
00458BC7|mov     eax, large fs:0
00458BCD|push    eax
00458BCE|mov     large fs:0, esp
00458BD5|push    ecx
00458BD6|push    esi
00458BD7|push    edi
00458BD8|mov     edi, ecx
00458BDA|mov     esi, edx
00458BDC|mov     [esp+18h+var_4], 0
00458BE4|mov     ecx, [esi+4]
00458BE7|test    ecx, ecx
00458BE9|jnz     short loc_458BEF
00458BEB|xor     eax, eax
00458BED|jmp     short loc_458C05
00458BEF|mov     edx, [esi+8]
00458BF2|sub     edx, ecx
00458BF4|mov     eax, 7E07E07Fh
00458BF9|imul    edx
00458BFB|sar     edx, 7
00458BFE|mov     eax, edx
00458C00|shr     eax, 1Fh
00458C03|add     eax, edx
00458C05|cmp     eax, edi
00458C07|jnb     short loc_458C3A
00458C09|test    ecx, ecx
00458C0B|jnz     short loc_458C11
00458C0D|xor     eax, eax
00458C0F|jmp     short loc_458C27
00458C11|mov     edx, [esi+8]
00458C14|sub     edx, ecx
00458C16|mov     eax, 7E07E07Fh
00458C1B|imul    edx
00458C1D|sar     edx, 7
00458C20|mov     eax, edx
00458C22|shr     eax, 1Fh
00458C25|add     eax, edx
00458C27|mov     ecx, [esi+8]
00458C2A|sub     edi, eax
00458C2C|push    edi; int
00458C2D|push    ecx; int
00458C2E|push    esi; Block
00458C2F|lea     ecx, [esp+24h+arg_0]
00458C33|call    sub_458DC0
00458C38|jmp     short loc_458C71
00458C3A|test    ecx, ecx
00458C3C|jz      short loc_458C71
00458C3E|push    ebx
00458C3F|mov     ebx, [esi+8]
00458C42|mov     edx, ebx
00458C44|sub     edx, ecx
00458C46|mov     eax, 7E07E07Fh
00458C4B|imul    edx
00458C4D|sar     edx, 7
00458C50|mov     eax, edx
00458C52|shr     eax, 1Fh
00458C55|add     eax, edx
00458C57|cmp     edi, eax
00458C59|jnb     short loc_458C70
00458C5B|imul    edi, 104h
00458C61|push    ebx
00458C62|add     edi, ecx
00458C64|push    edi
00458C65|lea     eax, [esp+24h+var_10]
00458C69|push    eax
00458C6A|push    esi
00458C6B|call    sub_458D40
00458C70|pop     ebx
00458C71|lea     esi, [esp+18h+arg_0]
00458C75|call    sub_452AE0
00458C7A|mov     ecx, [esp+18h+var_C]
00458C7E|pop     edi
00458C7F|pop     esi
00458C80|mov     large fs:0, ecx
00458C87|add     esp, 10h
00458C8A|retn    104h
