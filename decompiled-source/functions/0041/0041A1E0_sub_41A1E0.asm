0041A1E0|push    ebx
0041A1E1|push    ebp
0041A1E2|mov     ebp, [esp+8+arg_0]
0041A1E6|push    esi
0041A1E7|mov     esi, ecx
0041A1E9|mov     ebx, eax
0041A1EB|cmp     [esi+14h], ebp
0041A1EE|jnb     short loc_41A1F5
0041A1F0|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
0041A1F5|mov     eax, [esi+14h]
0041A1F8|sub     eax, ebp
0041A1FA|cmp     eax, ebx
0041A1FC|jnb     short loc_41A200
0041A1FE|mov     ebx, eax
0041A200|test    ebx, ebx
0041A202|mov     edx, [esp+0Ch+arg_8]
0041A206|jz      short loc_41A235
0041A208|cmp     ebx, edx
0041A20A|mov     ecx, ebx
0041A20C|jb      short loc_41A210
0041A20E|mov     ecx, edx
0041A210|cmp     dword ptr [esi+18h], 10h
0041A214|jb      short loc_41A21B
0041A216|mov     esi, [esi+4]
0041A219|jmp     short loc_41A21E
0041A21B|add     esi, 4
0041A21E|push    edi
0041A21F|mov     edi, [esp+10h+arg_4]
0041A223|add     esi, ebp
0041A225|xor     eax, eax
0041A227|repe cmpsb
0041A229|pop     edi
0041A22A|jz      short loc_41A231
0041A22C|sbb     eax, eax
0041A22E|sbb     eax, 0FFFFFFFFh
0041A231|test    eax, eax
0041A233|jnz     short loc_41A249
0041A235|cmp     ebx, edx
0041A237|jnb     short loc_41A242
0041A239|pop     esi
0041A23A|pop     ebp
0041A23B|or      eax, 0FFFFFFFFh
0041A23E|pop     ebx
0041A23F|retn    0Ch
0041A242|xor     eax, eax
0041A244|cmp     ebx, edx
0041A246|setnz   al
0041A249|pop     esi
0041A24A|pop     ebp
0041A24B|pop     ebx
0041A24C|retn    0Ch
