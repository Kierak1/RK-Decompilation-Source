0057D1F0|push    esi
0057D1F1|mov     esi, ecx
0057D1F3|mov     eax, [esi]
0057D1F5|call    dword ptr [eax+0C4h]
0057D1FB|test    al, al
0057D1FD|jz      short loc_57D205
0057D1FF|mov     al, 1
0057D201|pop     esi
0057D202|retn    8
0057D205|mov     eax, [esi+244h]
0057D20B|mov     ecx, [esp+4+arg_0]
0057D20F|cmp     eax, ecx
0057D211|jge     short loc_57D215
0057D213|mov     ecx, eax
0057D215|mov     edx, [esi]
0057D217|sub     eax, ecx
0057D219|push    ebx
0057D21A|push    eax
0057D21B|mov     ecx, esi
0057D21D|call    dword ptr [edx+0A4h]
0057D223|mov     eax, [esi]
0057D225|mov     ecx, esi
0057D227|call    dword ptr [eax+0C4h]
0057D22D|mov     bl, al
0057D22F|test    bl, bl
0057D231|jz      short loc_57D242
0057D233|mov     eax, [esp+8+arg_4]
0057D237|mov     edx, [esi]
0057D239|push    eax
0057D23A|mov     ecx, esi
0057D23C|call    dword ptr [edx+0C0h]
0057D242|mov     al, bl
0057D244|pop     ebx
0057D245|pop     esi
0057D246|retn    8
