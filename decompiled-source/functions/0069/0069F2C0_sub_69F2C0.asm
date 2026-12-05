0069F2C0|test    esi, esi
0069F2C2|jz      short loc_69F334
0069F2C4|cmp     [esi+0Ch], edi
0069F2C7|jnz     short loc_69F334
0069F2C9|mov     eax, [edi+8]
0069F2CC|mov     byte ptr [eax+37Dh], 1
0069F2D3|mov     al, [esp+arg_0]
0069F2D7|test    al, al
0069F2D9|mov     ecx, [edi+8]
0069F2DC|mov     byte ptr [ecx+37Ch], 1
0069F2E3|jz      short loc_69F2F0
0069F2E5|mov     edx, [esi]
0069F2E7|push    0
0069F2E9|push    0
0069F2EB|mov     ecx, esi
0069F2ED|call    dword ptr [edx+30h]
0069F2F0|mov     eax, [esi+18h]
0069F2F3|test    eax, eax
0069F2F5|jz      short loc_69F2FF
0069F2F7|mov     ecx, [esi+1Ch]
0069F2FA|mov     [eax+1Ch], ecx
0069F2FD|jmp     short loc_69F305
0069F2FF|mov     edx, [esi+1Ch]
0069F302|mov     [edi+24h], edx
0069F305|mov     eax, [esi+1Ch]
0069F308|test    eax, eax
0069F30A|jz      short loc_69F314
0069F30C|mov     ecx, [esi+18h]
0069F30F|mov     [eax+18h], ecx
0069F312|jmp     short loc_69F31A
0069F314|mov     edx, [esi+18h]
0069F317|mov     [edi+20h], edx
0069F31A|mov     dword ptr [esi+18h], 0
0069F321|mov     dword ptr [esi+1Ch], 0
0069F328|mov     dword ptr [esi+0Ch], 0
0069F32F|mov     al, 1
0069F331|retn    4
0069F334|xor     al, al
0069F336|retn    4
