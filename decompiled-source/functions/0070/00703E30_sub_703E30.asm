00703E30|push    ebx
00703E31|mov     ebx, [esp+4+arg_4]
00703E35|mov     eax, [ebx]
00703E37|push    esi
00703E38|mov     esi, [esp+8+arg_0]
00703E3C|push    edi
00703E3D|mov     [esi], eax
00703E3F|mov     edi, [ebx+4]
00703E42|test    edi, edi
00703E44|jz      short loc_703E56
00703E46|call    sub_702070
00703E4B|test    eax, eax
00703E4D|mov     [esi+4], eax
00703E50|jnz     short loc_703E5D
00703E52|pop     edi
00703E53|pop     esi
00703E54|pop     ebx
00703E55|retn
00703E56|mov     dword ptr [esi+4], 0
00703E5D|mov     edi, [ebx+8]
00703E60|test    edi, edi
00703E62|jz      short loc_703E82
00703E64|call    sub_702070
00703E69|test    eax, eax
00703E6B|mov     [esi+8], eax
00703E6E|jnz     short loc_703E89
00703E70|mov     ecx, [esi+4]
00703E73|push    ecx; Block
00703E74|call    _free
00703E79|add     esp, 4
00703E7C|pop     edi
00703E7D|pop     esi
00703E7E|xor     eax, eax
00703E80|pop     ebx
00703E81|retn
00703E82|mov     dword ptr [esi+8], 0
00703E89|pop     edi
00703E8A|pop     esi
00703E8B|mov     eax, 1
00703E90|pop     ebx
00703E91|retn
