0074B22E|push    ebp
0074B22F|mov     ebp, esp
0074B231|push    ecx
0074B232|push    ebx
0074B233|push    edi
0074B234|mov     edi, [esi+17Ch]
0074B23A|push    esi
0074B23B|call    sub_74AFD0
0074B240|pop     ecx
0074B241|mov     eax, esi
0074B243|call    sub_74B1BF
0074B248|xor     ebx, ebx
0074B24A|mov     edx, esi
0074B24C|mov     [edi+0Ch], ebx
0074B24F|call    sub_74AF5F
0074B254|mov     [edi+10h], al
0074B257|mov     [edi+14h], ebx
0074B25A|mov     [edi+18h], ebx
0074B25D|mov     al, [esi+4Ah]
0074B260|cmp     al, bl
0074B262|jz      short loc_74B269
0074B264|cmp     [esi+40h], bl
0074B267|jnz     short loc_74B272
0074B269|mov     [esi+58h], bl
0074B26C|mov     [esi+59h], bl
0074B26F|mov     [esi+5Ah], bl
0074B272|cmp     al, bl
0074B274|jz      short loc_74B2CC
0074B276|cmp     [esi+41h], bl
0074B279|jz      short loc_74B28A
0074B27B|mov     eax, [esi]
0074B27D|mov     dword ptr [eax+14h], 2Eh ; '.'
0074B284|mov     eax, [esi]
0074B286|push    esi
0074B287|call    dword ptr [eax]
0074B289|pop     ecx
0074B28A|cmp     dword ptr [esi+64h], 3
0074B28E|jz      short loc_74B2DE
0074B290|mov     [esi+59h], bl
0074B293|mov     [esi+5Ah], bl
0074B296|mov     [esi+74h], ebx
0074B299|mov     byte ptr [esi+58h], 1
0074B29D|cmp     [esi+58h], bl
0074B2A0|jz      short loc_74B2B2
0074B2A2|push    esi
0074B2A3|call    sub_7537F4
0074B2A8|mov     eax, [esi+1A4h]
0074B2AE|pop     ecx
0074B2AF|mov     [edi+14h], eax
0074B2B2|cmp     [esi+5Ah], bl
0074B2B5|jnz     short loc_74B2BC
0074B2B7|cmp     [esi+59h], bl
0074B2BA|jz      short loc_74B2CC
0074B2BC|push    esi
0074B2BD|call    sub_752D62
0074B2C2|mov     eax, [esi+1A4h]
0074B2C8|pop     ecx
0074B2C9|mov     [edi+18h], eax
0074B2CC|cmp     [esi+41h], bl
0074B2CF|jnz     short loc_74B30F
0074B2D1|cmp     [edi+10h], bl
0074B2D4|push    esi
0074B2D5|jz      short loc_74B2F4
0074B2D7|call    sub_751DED
0074B2DC|jmp     short loc_74B300
0074B2DE|cmp     [esi+74h], ebx
0074B2E1|jz      short loc_74B2E9
0074B2E3|mov     byte ptr [esi+59h], 1
0074B2E7|jmp     short loc_74B29D
0074B2E9|cmp     [esi+50h], bl
0074B2EC|jz      short loc_74B299
0074B2EE|mov     byte ptr [esi+5Ah], 1
0074B2F2|jmp     short loc_74B29D
0074B2F4|call    sub_7517F4
0074B2F9|push    esi
0074B2FA|call    sub_751069
0074B2FF|pop     ecx
0074B300|xor     eax, eax
0074B302|mov     al, [esi+5Ah]
0074B305|pop     ecx
0074B306|push    eax
0074B307|push    esi
0074B308|call    sub_750BAA
0074B30D|pop     ecx
0074B30E|pop     ecx
0074B30F|push    esi
0074B310|call    sub_75090F
0074B315|cmp     [esi+0C9h], bl
0074B31B|pop     ecx
0074B31C|push    esi
0074B31D|jz      short loc_74B32E
0074B31F|mov     eax, [esi]
0074B321|mov     dword ptr [eax+14h], 1
0074B328|mov     eax, [esi]
0074B32A|call    dword ptr [eax]
0074B32C|jmp     short loc_74B342
0074B32E|cmp     [esi+0C8h], bl
0074B334|jz      short loc_74B33D
0074B336|call    sub_7506F7
0074B33B|jmp     short loc_74B342
0074B33D|call    sub_74FB49
0074B342|mov     eax, [esi+18Ch]
0074B348|cmp     [eax+10h], bl
0074B34B|pop     ecx
0074B34C|jnz     short loc_74B356
0074B34E|cmp     [esi+40h], bl
0074B351|mov     byte ptr [ebp+var_4], bl
0074B354|jz      short loc_74B35A
0074B356|mov     byte ptr [ebp+var_4], 1
0074B35A|push    [ebp+var_4]
0074B35D|push    esi
0074B35E|call    sub_74F179
0074B363|cmp     [esi+41h], bl
0074B366|pop     ecx
0074B367|pop     ecx
0074B368|jnz     short loc_74B373
0074B36A|push    ebx
0074B36B|push    esi
0074B36C|call    sub_74E53D
0074B371|pop     ecx
0074B372|pop     ecx
0074B373|mov     eax, [esi+4]
0074B376|push    esi
0074B377|call    dword ptr [eax+18h]
0074B37A|mov     eax, [esi+18Ch]
0074B380|push    esi
0074B381|call    dword ptr [eax+8]
0074B384|pop     ecx
0074B385|pop     ecx
0074B386|mov     ecx, [esi+8]
0074B389|cmp     ecx, ebx
0074B38B|jz      short loc_74B3D7
0074B38D|cmp     [esi+40h], bl
0074B390|jnz     short loc_74B3D7
0074B392|mov     eax, [esi+18Ch]
0074B398|cmp     [eax+10h], bl
0074B39B|jz      short loc_74B3D7
0074B39D|cmp     [esi+0C8h], bl
0074B3A3|mov     eax, [esi+20h]
0074B3A6|jz      short loc_74B3AC
0074B3A8|lea     eax, [eax+eax*2+2]
0074B3AC|mov     [ecx+4], ebx
0074B3AF|mov     ecx, [esi+118h]
0074B3B5|imul    ecx, eax
0074B3B8|mov     eax, [esi+8]
0074B3BB|mov     [eax+8], ecx
0074B3BE|mov     eax, [esi+8]
0074B3C1|mov     [eax+0Ch], ebx
0074B3C4|mov     ecx, [esi+8]
0074B3C7|xor     eax, eax
0074B3C9|cmp     [esi+5Ah], bl
0074B3CC|setnz   al
0074B3CF|inc     eax
0074B3D0|inc     eax
0074B3D1|mov     [ecx+10h], eax
0074B3D4|inc     dword ptr [edi+0Ch]
0074B3D7|pop     edi
0074B3D8|pop     ebx
0074B3D9|leave
0074B3DA|retn
