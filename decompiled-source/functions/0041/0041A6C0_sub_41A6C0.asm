0041A6C0|mov     eax, [esi+30h]
0041A6C3|push    ebx
0041A6C4|shl     eax, 10h
0041A6C7|push    edi
0041A6C8|mov     [esi+14h], eax
0041A6CB|mov     dword ptr [esi+34h], 0
0041A6D2|xor     edi, edi
0041A6D4|mov     ecx, [esi+24h]
0041A6D7|test    ecx, ecx
0041A6D9|jnz     short loc_41A6DF
0041A6DB|xor     eax, eax
0041A6DD|jmp     short loc_41A6E7
0041A6DF|mov     eax, [esi+28h]
0041A6E2|sub     eax, ecx
0041A6E4|sar     eax, 3
0041A6E7|dec     eax
0041A6E8|cmp     edi, eax
0041A6EA|jnb     short loc_41A71E
0041A6EC|mov     ecx, [esi+24h]
0041A6EF|mov     edx, [ecx+edi*8+4]
0041A6F3|mov     ebx, [ecx+edi*8+8]
0041A6F7|lea     eax, [ecx+edi*8]
0041A6FA|sub     edx, [eax+0Ch]
0041A6FD|mov     ecx, [eax]
0041A6FF|sub     ecx, ebx
0041A701|mov     eax, edx
0041A703|imul    ecx, ecx
0041A706|imul    eax, edx
0041A709|add     ecx, eax
0041A70B|call    sub_6019C0
0041A710|mov     ecx, [esi+34h]
0041A713|shl     eax, 10h
0041A716|add     ecx, eax
0041A718|mov     [esi+34h], ecx
0041A71B|inc     edi
0041A71C|jmp     short loc_41A6D4
0041A71E|pop     edi
0041A71F|pop     ebx
0041A720|retn
