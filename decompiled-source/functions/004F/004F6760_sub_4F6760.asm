004F6760|push    ecx
004F6761|push    ebx
004F6762|push    esi
004F6763|push    edi
004F6764|mov     edi, eax
004F6766|mov     ebx, [edi+4]
004F6769|test    ebx, ebx
004F676B|jnz     short loc_4F6771
004F676D|xor     esi, esi
004F676F|jmp     short loc_4F6787
004F6771|mov     edx, [edi+8]
004F6774|sub     edx, ebx
004F6776|mov     eax, 38E38E39h
004F677B|imul    edx
004F677D|sar     edx, 3
004F6780|mov     esi, edx
004F6782|shr     esi, 1Fh
004F6785|add     esi, edx
004F6787|test    ebx, ebx
004F6789|jz      short loc_4F67C3
004F678B|mov     edx, [edi+0Ch]
004F678E|sub     edx, ebx
004F6790|mov     eax, 38E38E39h
004F6795|imul    edx
004F6797|sar     edx, 3
004F679A|mov     eax, edx
004F679C|shr     eax, 1Fh
004F679F|add     eax, edx
004F67A1|cmp     esi, eax
004F67A3|jnb     short loc_4F67C3
004F67A5|mov     eax, [esp+10h+var_4]
004F67A9|mov     esi, [edi+8]
004F67AC|push    eax
004F67AD|push    1
004F67AF|push    esi
004F67B0|call    sub_4F7120
004F67B5|add     esp, 0Ch
004F67B8|add     esi, 24h ; '$'
004F67BB|mov     [edi+8], esi
004F67BE|pop     edi
004F67BF|pop     esi
004F67C0|pop     ebx
004F67C1|pop     ecx
004F67C2|retn
004F67C3|mov     eax, [edi+8]
004F67C6|push    ecx
004F67C7|push    eax
004F67C8|lea     ecx, [esp+18h+var_4]
004F67CC|push    ecx
004F67CD|call    sub_4F6B20
004F67D2|pop     edi
004F67D3|pop     esi
004F67D4|pop     ebx
004F67D5|pop     ecx
004F67D6|retn
