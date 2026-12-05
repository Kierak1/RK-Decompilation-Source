006D31B0|sub     esp, 8
006D31B3|push    esi
006D31B4|push    edi
006D31B5|mov     edi, ecx
006D31B7|mov     eax, [edi+5Ch]
006D31BA|cmp     eax, [edi+9Ch]
006D31C0|jb      short loc_6D3228
006D31C2|mov     ecx, [edi+0A0h]
006D31C8|xor     edx, edx
006D31CA|div     ecx
006D31CC|mov     esi, eax
006D31CE|mov     eax, [edi+98h]
006D31D4|inc     esi
006D31D5|imul    esi, ecx
006D31D8|test    eax, eax
006D31DA|jz      short loc_6D31F8
006D31DC|call    sub_6B4E90
006D31E1|mov     edx, [eax]
006D31E3|lea     ecx, [esi+esi*4]
006D31E6|shl     ecx, 2
006D31E9|push    ecx
006D31EA|mov     ecx, [edi+98h]
006D31F0|push    ecx
006D31F1|mov     ecx, eax
006D31F3|call    dword ptr [edx+8]
006D31F6|jmp     short loc_6D320B
006D31F8|call    sub_6B4E90
006D31FD|mov     edx, [eax]
006D31FF|lea     ecx, [esi+esi*4]
006D3202|shl     ecx, 2
006D3205|push    ecx
006D3206|mov     ecx, eax
006D3208|call    dword ptr [edx+4]
006D320B|test    eax, eax
006D320D|jnz     short loc_6D321C
006D320F|mov     eax, off_80A85C; "ALLOCFAIL"
006D3214|pop     edi
006D3215|pop     esi
006D3216|add     esp, 8
006D3219|retn    18h
006D321C|mov     [edi+98h], eax
006D3222|mov     [edi+9Ch], esi
006D3228|mov     eax, [edi+5Ch]
006D322B|mov     esi, [esp+10h+arg_10]
006D322F|cmp     esi, eax
006D3231|jnb     short loc_6D325F
006D3233|mov     ecx, [edi+98h]
006D3239|sub     eax, esi
006D323B|lea     eax, [eax+eax*4]
006D323E|lea     edx, [esi+esi*4]
006D3241|shl     eax, 2
006D3244|test    eax, eax
006D3246|lea     ecx, [ecx+edx*4]
006D3249|lea     edx, [ecx+14h]
006D324C|jz      short loc_6D3261
006D324E|cmp     ecx, edx
006D3250|jz      short loc_6D3261
006D3252|push    eax; Size
006D3253|push    ecx; Src
006D3254|push    edx; void *
006D3255|call    _memcpy
006D325A|add     esp, 0Ch
006D325D|jmp     short loc_6D3261
006D325F|mov     esi, eax
006D3261|mov     edx, [edi+98h]
006D3267|mov     ecx, [esp+10h+arg_0]
006D326B|lea     eax, [esi+esi*4]
006D326E|shl     eax, 2
006D3271|mov     [eax+edx], ecx
006D3274|mov     edx, [edi+98h]
006D327A|mov     ecx, [esp+10h+arg_4]
006D327E|mov     [eax+edx+4], ecx
006D3282|mov     edx, [edi+98h]
006D3288|mov     word ptr [eax+edx+8], 0
006D328F|mov     ecx, [edi+98h]
006D3295|mov     edx, [esp+10h+arg_8]
006D3299|mov     [eax+ecx+0Ch], edx
006D329D|mov     ecx, [edi+98h]
006D32A3|mov     edx, [esp+10h+arg_C]
006D32A7|mov     [eax+ecx+10h], edx
006D32AB|mov     ecx, [edi+5Ch]
006D32AE|mov     eax, [edi+28h]
006D32B1|inc     ecx
006D32B2|test    eax, 4000000h
006D32B7|mov     [edi+5Ch], ecx
006D32BA|jz      short loc_6D3301
006D32BC|mov     eax, [edi]
006D32BE|lea     ecx, [esp+10h+var_8]
006D32C2|push    ecx
006D32C3|push    esi
006D32C4|mov     ecx, edi
006D32C6|call    dword ptr [eax+90h]
006D32CC|test    dword ptr [edi+28h], 20000h
006D32D3|jz      short loc_6D32EC
006D32D5|mov     ecx, [esp+10h+var_8]
006D32D9|xor     eax, eax
006D32DB|mov     ax, [edi+78h]
006D32DF|cmp     ax, cx
006D32E2|jg      short loc_6D32E6
006D32E4|mov     eax, ecx
006D32E6|mov     [edi+78h], ax
006D32EA|jmp     short loc_6D3301
006D32EC|mov     ecx, [esp+10h+var_8+2]
006D32F0|xor     eax, eax
006D32F2|mov     ax, [edi+7Ah]
006D32F6|cmp     ax, cx
006D32F9|jg      short loc_6D32FD
006D32FB|mov     eax, ecx
006D32FD|mov     [edi+7Ah], ax
006D3301|mov     al, [esp+10h+arg_14]
006D3305|test    al, al
006D3307|jz      short loc_6D3320
006D3309|mov     ecx, [edi+60h]
006D330C|mov     edx, [edi+64h]
006D330F|add     edx, ecx
006D3311|mov     ecx, [edi+5Ch]
006D3314|cmp     esi, edx
006D3316|setb    al
006D3319|push    eax
006D331A|push    ecx
006D331B|call    sub_6D1BA0
006D3320|pop     edi
006D3321|xor     eax, eax
006D3323|pop     esi
006D3324|add     esp, 8
006D3327|retn    18h
