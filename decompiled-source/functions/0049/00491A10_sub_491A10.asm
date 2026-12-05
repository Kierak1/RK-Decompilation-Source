00491A10|push    esi
00491A11|mov     esi, ecx
00491A13|mov     ecx, [esp+4+arg_0]
00491A17|cmp     dword ptr [ecx+10h], 12345604h
00491A1E|jnz     short loc_491A92
00491A20|mov     eax, [ecx+14h]
00491A23|cmp     eax, 10080h
00491A28|jb      short loc_491A6E
00491A2A|cmp     eax, 100FFh
00491A2F|ja      short loc_491A6E
00491A31|test    byte ptr [esi+28h], 2
00491A35|push    edi
00491A36|mov     edi, [esi]
00491A38|mov     ecx, esi
00491A3A|push    1
00491A3C|jz      short loc_491A56
00491A3E|call    dword ptr [edi+0Ch]
00491A41|and     eax, 0FFFFFFFDh
00491A44|mov     ecx, esi
00491A46|push    eax
00491A47|call    dword ptr [edi+10h]
00491A4A|call    sub_491AF0
00491A4F|pop     edi
00491A50|xor     eax, eax
00491A52|pop     esi
00491A53|retn    4
00491A56|call    dword ptr [edi+0Ch]
00491A59|or      eax, 2
00491A5C|mov     ecx, esi
00491A5E|push    eax
00491A5F|call    dword ptr [edi+10h]
00491A62|call    sub_491AF0
00491A67|pop     edi
00491A68|xor     eax, eax
00491A6A|pop     esi
00491A6B|retn    4
00491A6E|cmp     eax, 5000h
00491A73|jnz     short loc_491A92
00491A75|mov     al, [esi+64h]
00491A78|test    al, al
00491A7A|jnz     short loc_491A87
00491A7C|call    sub_4917B0
00491A81|xor     eax, eax
00491A83|pop     esi
00491A84|retn    4
00491A87|call    sub_4918E0
00491A8C|xor     eax, eax
00491A8E|pop     esi
00491A8F|retn    4
00491A92|push    ecx
00491A93|mov     ecx, esi
00491A95|call    sub_6DBEE0
00491A9A|pop     esi
00491A9B|retn    4
