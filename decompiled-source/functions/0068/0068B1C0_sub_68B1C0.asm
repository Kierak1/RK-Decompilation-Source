0068B1C0|sub     esp, 20h
0068B1C3|push    ebx
0068B1C4|push    ebp
0068B1C5|push    esi
0068B1C6|push    edi
0068B1C7|mov     edi, [esp+30h+arg_0]
0068B1CB|mov     esi, [edi+20Ch]
0068B1D1|xor     ebx, ebx
0068B1D3|mov     [esp+30h+var_20], ebx
0068B1D7|xor     ebp, ebp
0068B1D9|lea     esp, [esp+0]
0068B1E0|test    esi, esi
0068B1E2|jz      short loc_68B21D
0068B1E4|mov     ecx, [edi+210h]
0068B1EA|sub     ecx, esi
0068B1EC|mov     eax, 92492493h
0068B1F1|imul    ecx
0068B1F3|add     edx, ecx
0068B1F5|sar     edx, 5
0068B1F8|mov     eax, edx
0068B1FA|shr     eax, 1Fh
0068B1FD|add     eax, edx
0068B1FF|cmp     ebx, eax
0068B201|jnb     short loc_68B21D
0068B203|mov     eax, [edi+20Ch]
0068B209|mov     cl, [esp+30h+arg_4]
0068B20D|mov     dl, [eax+ebp+34h]
0068B211|add     eax, ebp
0068B213|cmp     dl, cl
0068B215|jz      short loc_68B21D
0068B217|inc     ebx
0068B218|add     ebp, 38h ; '8'
0068B21B|jmp     short loc_68B1E0
0068B21D|xor     eax, eax
0068B21F|mov     esi, ebx
0068B221|mov     [esp+30h+var_18], eax
0068B225|imul    esi, 38h ; '8'
0068B228|mov     [esp+30h+var_14], eax
0068B22C|mov     eax, [edi+20Ch]
0068B232|test    eax, eax
0068B234|mov     [esp+30h+var_20], ebx
0068B238|mov     [esp+30h+var_1C], esi
0068B23C|jz      loc_68B385
0068B242|mov     ecx, [edi+210h]
0068B248|sub     ecx, eax
0068B24A|mov     eax, 92492493h
0068B24F|imul    ecx
0068B251|add     edx, ecx
0068B253|sar     edx, 5
0068B256|mov     eax, edx
0068B258|shr     eax, 1Fh
0068B25B|add     eax, edx
0068B25D|cmp     ebx, eax
0068B25F|jnb     loc_68B385
0068B265|mov     edx, [edi+20Ch]
0068B26B|mov     cl, [esp+30h+arg_4]
0068B26F|lea     eax, [edx+esi]
0068B272|cmp     [eax+34h], cl
0068B275|jnz     loc_68B385
0068B27B|mov     esi, [eax+4]
0068B27E|test    esi, esi
0068B280|jz      loc_68B378
0068B286|mov     ecx, [eax]
0068B288|mov     edx, [esi]
0068B28A|cmp     ecx, 3
0068B28D|mov     ecx, esi
0068B28F|jnz     short loc_68B2D0
0068B291|call    dword ptr [edx+24h]
0068B294|mov     ebx, [esp+30h+arg_C]
0068B298|mov     edi, [ebx+8]
0068B29B|mov     ebp, [esp+30h+var_18]
0068B29F|sub     edi, eax
0068B2A1|mov     eax, [esi]
0068B2A3|sub     edi, 2
0068B2A6|inc     ebp
0068B2A7|mov     ecx, esi
0068B2A9|mov     [esp+30h+var_18], ebp
0068B2AD|call    dword ptr [eax+28h]
0068B2B0|imul    eax, ebp
0068B2B3|mov     ebx, [ebx+0Ch]
0068B2B6|mov     edx, [esi]
0068B2B8|sub     ebx, eax
0068B2BA|mov     ecx, esi
0068B2BC|mov     [esp+30h+var_C], ebx
0068B2C0|call    dword ptr [edx+24h]
0068B2C3|mov     ebp, eax
0068B2C5|mov     eax, [esi]
0068B2C7|mov     ecx, esi
0068B2C9|add     ebp, edi
0068B2CB|call    dword ptr [eax+28h]
0068B2CE|jmp     short loc_68B303
0068B2D0|mov     ebx, [esp+30h+arg_C]
0068B2D4|mov     edi, [ebx]
0068B2D6|mov     ebp, [esp+30h+var_14]
0068B2DA|add     edi, 2
0068B2DD|inc     ebp
0068B2DE|mov     [esp+30h+var_14], ebp
0068B2E2|call    dword ptr [edx+28h]
0068B2E5|imul    eax, ebp
0068B2E8|mov     ebx, [ebx+0Ch]
0068B2EB|sub     ebx, eax
0068B2ED|mov     eax, [esi]
0068B2EF|mov     ecx, esi
0068B2F1|mov     [esp+30h+var_C], ebx
0068B2F5|call    dword ptr [eax+24h]
0068B2F8|mov     edx, [esi]
0068B2FA|mov     ebp, eax
0068B2FC|mov     ecx, esi
0068B2FE|add     ebp, edi
0068B300|call    dword ptr [edx+28h]
0068B303|mov     ecx, [esp+30h+arg_C]
0068B307|mov     edx, [ecx]
0068B309|add     eax, ebx
0068B30B|cmp     edi, edx
0068B30D|mov     [esp+30h+var_4], eax
0068B311|jl      short loc_68B370
0068B313|cmp     ebp, [ecx+8]
0068B316|jg      short loc_68B370
0068B318|cmp     ebx, [ecx+4]
0068B31B|jl      short loc_68B370
0068B31D|cmp     eax, [ecx+0Ch]
0068B320|jg      short loc_68B370
0068B322|mov     ecx, [esp+30h+arg_0]
0068B326|mov     ecx, [ecx+20Ch]
0068B32C|add     ecx, [esp+30h+var_1C]
0068B330|mov     edx, [esp+30h+arg_8]
0068B334|add     ecx, 8
0068B337|mov     [ecx], edi
0068B339|mov     [ecx+4], ebx
0068B33C|mov     [ecx+8], ebp
0068B33F|push    0
0068B341|mov     [ecx+0Ch], eax
0068B344|mov     eax, [esi]
0068B346|mov     ebx, [edx]
0068B348|push    0
0068B34A|push    0
0068B34C|mov     ecx, esi
0068B34E|call    dword ptr [eax+14h]
0068B351|mov     ecx, [esp+30h+var_8]
0068B355|push    eax
0068B356|mov     eax, [esp+34h]
0068B35A|push    0
0068B35C|push    0
0068B35E|sub     eax, ecx
0068B360|inc     eax
0068B361|push    eax
0068B362|sub     ebp, edi
0068B364|inc     ebp
0068B365|push    ebp
0068B366|push    ecx
0068B367|mov     ecx, [esp+48h+arg_C]
0068B36B|push    edi
0068B36C|push    esi
0068B36D|call    dword ptr [ebx+48h]
0068B370|mov     edi, [esp+30h+arg_0]
0068B374|mov     ebx, [esp+30h+var_20]
0068B378|mov     esi, [esp+30h+var_1C]
0068B37C|inc     ebx
0068B37D|add     esi, 38h ; '8'
0068B380|jmp     loc_68B22C
0068B385|pop     edi
0068B386|pop     esi
0068B387|pop     ebp
0068B388|pop     ebx
0068B389|add     esp, 20h
0068B38C|retn    10h
