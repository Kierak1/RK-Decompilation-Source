0070D2A0|push    esi
0070D2A1|push    edi
0070D2A2|mov     esi, eax
0070D2A4|call    sub_70CA00
0070D2A9|mov     eax, [esi+1E68h]
0070D2AF|xor     edi, edi
0070D2B1|cmp     eax, edi
0070D2B3|jz      loc_70D367
0070D2B9|lea     eax, [esi+243Ch]
0070D2BF|call    sub_7116C0
0070D2C4|cmp     [esi+1E68h], edi
0070D2CA|jz      loc_70D367
0070D2D0|push    ebx
0070D2D1|lea     eax, [esi+1E6Ch]
0070D2D7|call    sub_711720
0070D2DC|mov     eax, [esi+2A2Ch]
0070D2E2|mov     ebx, ds:closesocket
0070D2E8|push    eax; s
0070D2E9|call    ebx ; closesocket
0070D2EB|mov     dword ptr [esi+2A2Ch], 0FFFFFFFFh
0070D2F5|mov     [esi+2A24h], edi
0070D2FB|mov     [esi+2A20h], edi
0070D301|mov     [esi+2A28h], edi
0070D307|lea     eax, [esi+243Ch]
0070D30D|mov     [esi+2A18h], edi
0070D313|mov     [esi+2A14h], edi
0070D319|mov     [esi+2A1Ch], edi
0070D31F|call    sub_711720
0070D324|lea     eax, [esi+2BA8h]
0070D32A|call    sub_711720
0070D32F|mov     ecx, [esi+3198h]
0070D335|push    ecx; s
0070D336|call    ebx ; closesocket
0070D338|mov     dword ptr [esi+3198h], 0FFFFFFFFh
0070D342|mov     [esi+3190h], edi
0070D348|mov     [esi+318Ch], edi
0070D34E|mov     [esi+3194h], edi
0070D354|mov     [esi+3184h], edi
0070D35A|mov     [esi+3180h], edi
0070D360|mov     [esi+3188h], edi
0070D366|pop     ebx
0070D367|mov     [esi+31C0h], edi
0070D36D|pop     edi
0070D36E|pop     esi
0070D36F|retn
