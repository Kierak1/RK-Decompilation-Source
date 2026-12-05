0075A1B0|push    ecx
0075A1B1|push    ebx
0075A1B2|push    ebp
0075A1B3|push    esi
0075A1B4|mov     esi, eax
0075A1B6|mov     ebp, [esi+8]
0075A1B9|push    edi
0075A1BA|mov     [esp+14h+var_4], 0FFFFFFFFh
0075A1C2|sub     ebp, 2134h
0075A1C8|jns     short loc_75A1CC
0075A1CA|xor     ebp, ebp
0075A1CC|mov     ecx, [esi]
0075A1CE|test    ecx, ecx
0075A1D0|jz      short loc_75A1F6
0075A1D2|mov     eax, ebp
0075A1D4|cdq
0075A1D5|push    0
0075A1D7|mov     ebx, edx
0075A1D9|mov     edi, eax
0075A1DB|push    ebx
0075A1DC|push    edi
0075A1DD|push    ecx
0075A1DE|call    dword ptr [esi+2B2h]
0075A1E4|lea     eax, [esi+18h]
0075A1E7|push    eax
0075A1E8|mov     [esi+8], edi
0075A1EB|mov     [esi+0Ch], ebx
0075A1EE|call    sub_75C4F0
0075A1F3|add     esp, 14h
0075A1F6|mov     ecx, [esi+0Ch]
0075A1F9|lea     eax, [ebp+2134h]
0075A1FF|cdq
0075A200|mov     edi, edx
0075A202|cmp     ecx, edi
0075A204|mov     ebx, eax
0075A206|jg      short loc_75A248
0075A208|jl      short loc_75A211
0075A20A|mov     edx, [esi+8]
0075A20D|cmp     edx, ebx
0075A20F|jnb     short loc_75A248
0075A211|mov     ecx, [esi+8]
0075A214|mov     eax, ebp
0075A216|sub     eax, ecx
0075A218|mov     ecx, [esp+14h+arg_0]
0075A21C|add     eax, 2134h
0075A221|push    eax
0075A222|push    ecx
0075A223|call    sub_75A0E0
0075A228|add     esp, 8
0075A22B|cmp     eax, 0FFFFFF80h
0075A22E|jz      short loc_75A2A2
0075A230|test    eax, eax
0075A232|jl      short loc_75A248
0075A234|mov     edx, [esi+0Ch]
0075A237|cmp     edx, edi
0075A239|mov     [esp+14h+var_4], eax
0075A23D|jl      short loc_75A211
0075A23F|jg      short loc_75A248
0075A241|mov     eax, [esi+8]
0075A244|cmp     eax, ebx
0075A246|jb      short loc_75A211
0075A248|mov     eax, [esp+14h+var_4]
0075A24C|cmp     eax, 0FFFFFFFFh
0075A24F|jz      loc_75A1C2
0075A255|mov     ecx, [esi]
0075A257|test    ecx, ecx
0075A259|jz      short loc_75A27D
0075A25B|cdq
0075A25C|push    0
0075A25E|mov     ebx, edx
0075A260|mov     edi, eax
0075A262|push    ebx
0075A263|push    edi
0075A264|push    ecx
0075A265|call    dword ptr [esi+2B2h]
0075A26B|lea     ecx, [esi+18h]
0075A26E|push    ecx
0075A26F|mov     [esi+8], edi
0075A272|mov     [esi+0Ch], ebx
0075A275|call    sub_75C4F0
0075A27A|add     esp, 14h
0075A27D|mov     edx, [esp+14h+arg_0]
0075A281|push    2134h
0075A286|push    edx
0075A287|call    sub_75A0E0
0075A28C|add     esp, 8
0075A28F|test    eax, eax
0075A291|mov     eax, 0FFFFFF7Fh
0075A296|jl      short loc_75A29C
0075A298|mov     eax, [esp+14h+var_4]
0075A29C|pop     edi
0075A29D|pop     esi
0075A29E|pop     ebp
0075A29F|pop     ebx
0075A2A0|pop     ecx
0075A2A1|retn
0075A2A2|pop     edi
0075A2A3|pop     esi
0075A2A4|pop     ebp
0075A2A5|mov     eax, 0FFFFFF80h
0075A2AA|pop     ebx
0075A2AB|pop     ecx
0075A2AC|retn
