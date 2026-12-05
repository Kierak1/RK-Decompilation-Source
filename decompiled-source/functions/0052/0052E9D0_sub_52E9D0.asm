0052E9D0|push    0FFFFFFFFh
0052E9D2|push    offset SEH_52E9D0
0052E9D7|mov     eax, large fs:0
0052E9DD|push    eax
0052E9DE|mov     large fs:0, esp
0052E9E5|push    ecx
0052E9E6|push    esi
0052E9E7|push    edi
0052E9E8|mov     edi, ecx
0052E9EA|mov     esi, edx
0052E9EC|mov     [esp+18h+var_4], 0
0052E9F4|mov     ecx, [esi+4]
0052E9F7|test    ecx, ecx
0052E9F9|jnz     short loc_52E9FF
0052E9FB|xor     eax, eax
0052E9FD|jmp     short loc_52EA15
0052E9FF|mov     edx, [esi+8]
0052EA02|sub     edx, ecx
0052EA04|mov     eax, 66666667h
0052EA09|imul    edx
0052EA0B|sar     edx, 3
0052EA0E|mov     eax, edx
0052EA10|shr     eax, 1Fh
0052EA13|add     eax, edx
0052EA15|cmp     eax, edi
0052EA17|jnb     short loc_52EA4B
0052EA19|test    ecx, ecx
0052EA1B|jnz     short loc_52EA21
0052EA1D|xor     eax, eax
0052EA1F|jmp     short loc_52EA37
0052EA21|mov     edx, [esi+8]
0052EA24|sub     edx, ecx
0052EA26|mov     eax, 66666667h
0052EA2B|imul    edx
0052EA2D|sar     edx, 3
0052EA30|mov     eax, edx
0052EA32|shr     eax, 1Fh
0052EA35|add     eax, edx
0052EA37|mov     ecx, [esi+8]
0052EA3A|lea     edx, [esp+18h+arg_0]
0052EA3E|push    edx; int
0052EA3F|sub     edi, eax
0052EA41|push    edi; int
0052EA42|push    ecx; int
0052EA43|push    esi; Block
0052EA44|call    sub_4A2900
0052EA49|jmp     short loc_52EA80
0052EA4B|test    ecx, ecx
0052EA4D|jz      short loc_52EA80
0052EA4F|push    ebx
0052EA50|mov     ebx, [esi+8]
0052EA53|mov     edx, ebx
0052EA55|sub     edx, ecx
0052EA57|mov     eax, 66666667h
0052EA5C|imul    edx
0052EA5E|sar     edx, 3
0052EA61|mov     eax, edx
0052EA63|shr     eax, 1Fh
0052EA66|add     eax, edx
0052EA68|cmp     edi, eax
0052EA6A|jnb     short loc_52EA7F
0052EA6C|push    ebx
0052EA6D|lea     eax, [edi+edi*4]
0052EA70|lea     eax, [ecx+eax*4]
0052EA73|push    eax
0052EA74|lea     ecx, [esp+24h+var_10]
0052EA78|push    ecx
0052EA79|push    esi
0052EA7A|call    sub_52EB60
0052EA7F|pop     ebx
0052EA80|lea     esi, [esp+18h+arg_0]
0052EA84|call    sub_5AFA40
0052EA89|mov     ecx, [esp+18h+var_C]
0052EA8D|pop     edi
0052EA8E|pop     esi
0052EA8F|mov     large fs:0, ecx
0052EA96|add     esp, 10h
0052EA99|retn    14h
