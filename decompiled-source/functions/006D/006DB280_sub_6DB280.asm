006DB280|push    esi
006DB281|mov     esi, ecx
006DB283|mov     eax, [esi+84h]
006DB289|test    eax, eax
006DB28B|jz      short loc_6DB2D8
006DB28D|test    dword ptr [esi+28h], 80000h
006DB294|jz      short loc_6DB2AF
006DB296|mov     cx, [esi+12h]
006DB29A|xor     edx, edx
006DB29C|mov     dx, [esi+16h]
006DB2A0|mov     [esi+70h], cx
006DB2A4|sub     dx, [eax+0Ch]
006DB2A8|inc     edx
006DB2A9|mov     [esi+72h], dx
006DB2AD|jmp     short loc_6DB2C9
006DB2AF|mov     ax, [esi+10h]
006DB2B3|xor     ecx, ecx
006DB2B5|mov     cx, [esi+14h]
006DB2B9|sub     cx, [esi+94h]
006DB2C0|mov     [esi+70h], ax
006DB2C4|inc     ecx
006DB2C5|mov     [esi+72h], cx
006DB2C9|mov     eax, [esi+64h]
006DB2CC|mov     edx, [esi]
006DB2CE|push    0
006DB2D0|push    0
006DB2D2|push    eax
006DB2D3|mov     ecx, esi
006DB2D5|call    dword ptr [edx+70h]
006DB2D8|mov     ecx, [esp+4+arg_4]
006DB2DC|mov     edx, [esp+4+arg_0]
006DB2E0|push    ecx
006DB2E1|push    edx
006DB2E2|mov     ecx, esi
006DB2E4|call    sub_69F0C0
006DB2E9|pop     esi
006DB2EA|retn    8
