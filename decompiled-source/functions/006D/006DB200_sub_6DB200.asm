006DB200|push    esi
006DB201|mov     esi, ecx
006DB203|mov     eax, [esi+84h]
006DB209|test    eax, eax
006DB20B|push    edi
006DB20C|mov     edi, [esp+8+arg_0]
006DB210|jz      short loc_6DB25C
006DB212|test    dword ptr [esi+28h], 80000h
006DB219|jz      short loc_6DB234
006DB21B|mov     cx, [edi+2]
006DB21F|xor     edx, edx
006DB221|mov     [esi+70h], cx
006DB225|mov     dx, [edi+6]
006DB229|sub     dx, [eax+0Ch]
006DB22D|inc     edx
006DB22E|mov     [esi+72h], dx
006DB232|jmp     short loc_6DB24D
006DB234|mov     ax, [edi]
006DB237|xor     ecx, ecx
006DB239|mov     [esi+70h], ax
006DB23D|mov     cx, [edi+4]
006DB241|sub     cx, [esi+94h]
006DB248|inc     ecx
006DB249|mov     [esi+72h], cx
006DB24D|mov     eax, [esi+64h]
006DB250|mov     edx, [esi]
006DB252|push    0
006DB254|push    0
006DB256|push    eax
006DB257|mov     ecx, esi
006DB259|call    dword ptr [edx+70h]
006DB25C|mov     ecx, [esp+8+arg_8]
006DB260|mov     edx, [esp+8+arg_4]
006DB264|push    ecx
006DB265|push    edx
006DB266|push    edi
006DB267|mov     ecx, esi
006DB269|call    sub_69EF50
006DB26E|pop     edi
006DB26F|pop     esi
006DB270|retn    0Ch
