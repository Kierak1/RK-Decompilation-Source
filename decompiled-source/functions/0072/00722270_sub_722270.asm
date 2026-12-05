00722270|push    ecx
00722271|mov     eax, [ebx+10Ch]
00722277|push    ebp
00722278|xor     ebp, ebp
0072227A|cmp     eax, ebp
0072227C|push    esi
0072227D|push    edi
0072227E|jz      short loc_7222DC
00722280|mov     ecx, [eax]
00722282|xor     edi, edi
00722284|cmp     ecx, ebp
00722286|mov     [esp+10h+var_4], ecx
0072228A|jle     short loc_7222CB
0072228C|lea     esp, [esp+0]
00722290|mov     eax, [ebx+10Ch]
00722296|mov     esi, [eax+8]
00722299|mov     edx, [eax+14h]
0072229C|imul    esi, edi
0072229F|mov     eax, [esi+edx]
007222A2|mov     eax, [eax]
007222A4|add     esi, edx
007222A6|cmp     eax, ebp
007222A8|jz      short loc_7222C6
007222AA|cmp     eax, 1
007222AD|jnz     short loc_7222C6
007222AF|mov     eax, [esi+8]
007222B2|cmp     eax, ebp
007222B4|jz      short loc_7222C3
007222B6|push    eax; Stream
007222B7|call    _fclose
007222BC|mov     ecx, [esp+14h+var_4]
007222C0|add     esp, 4
007222C3|mov     [esi+8], ebp
007222C6|inc     edi
007222C7|cmp     edi, ecx
007222C9|jl      short loc_722290
007222CB|mov     esi, [ebx+10Ch]
007222D1|call    sub_700EB0
007222D6|mov     [ebx+10Ch], ebp
007222DC|mov     edi, [ebx+108h]
007222E2|cmp     edi, ebp
007222E4|jz      short loc_722301
007222E6|cmp     [edi+10h], ebp
007222E9|jz      short loc_722301
007222EB|mov     esi, [edi]
007222ED|call    sub_700EB0
007222F2|push    edi; Block
007222F3|call    _free
007222F8|add     esp, 4
007222FB|mov     [ebx+108h], ebp
00722301|pop     edi
00722302|pop     esi
00722303|pop     ebp
00722304|pop     ecx
00722305|retn
