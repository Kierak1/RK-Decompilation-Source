0042F930|push    ebx
0042F931|mov     ebx, [esp+4+arg_4]
0042F935|push    edi
0042F936|mov     edi, [esp+8+arg_0]
0042F93A|cmp     edi, ebx
0042F93C|jz      short loc_42F98F
0042F93E|push    esi
0042F93F|lea     esi, [edi+4]
0042F942|cmp     esi, ebx
0042F944|jz      short loc_42F98E
0042F946|mov     cx, [esi]
0042F949|cmp     cx, [edi]
0042F94C|jnb     short loc_42F95E
0042F94E|cmp     edi, esi
0042F950|lea     eax, [esi+4]
0042F953|jz      short loc_42F987
0042F955|cmp     esi, eax
0042F957|jz      short loc_42F987
0042F959|push    eax
0042F95A|push    esi
0042F95B|push    edi
0042F95C|jmp     short loc_42F97F
0042F95E|cmp     cx, [esi-4]
0042F962|lea     eax, [esi-4]
0042F965|jnb     short loc_42F987
0042F967|mov     edx, eax
0042F969|sub     eax, 4
0042F96C|cmp     cx, [eax]
0042F96F|jb      short loc_42F967
0042F971|cmp     edx, esi
0042F973|jz      short loc_42F987
0042F975|lea     eax, [esi+4]
0042F978|cmp     esi, eax
0042F97A|jz      short loc_42F987
0042F97C|push    eax
0042F97D|push    esi
0042F97E|push    edx
0042F97F|call    sub_42FFC0
0042F984|add     esp, 0Ch
0042F987|add     esi, 4
0042F98A|cmp     esi, ebx
0042F98C|jnz     short loc_42F946
0042F98E|pop     esi
0042F98F|pop     edi
0042F990|pop     ebx
0042F991|retn
