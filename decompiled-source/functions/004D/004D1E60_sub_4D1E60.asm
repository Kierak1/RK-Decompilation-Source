004D1E60|push    ebx
004D1E61|push    ebp
004D1E62|push    esi
004D1E63|push    edi
004D1E64|mov     edi, ecx
004D1E66|mov     esi, [edi+78h]
004D1E69|test    esi, esi
004D1E6B|jz      short loc_4D1E72
004D1E6D|mov     ebp, [esi+8]
004D1E70|jmp     short loc_4D1E75
004D1E72|or      ebp, 0FFFFFFFFh
004D1E75|mov     ebx, [esp+10h+arg_0]
004D1E79|mov     ecx, edi
004D1E7B|call    sub_4D1D00
004D1E80|mov     eax, [edi]
004D1E82|mov     ecx, edi
004D1E84|call    dword ptr [eax+0C4h]
004D1E8A|test    al, al
004D1E8C|jnz     short loc_4D1E99
004D1E8E|cmp     ebp, ebx
004D1E90|jz      short loc_4D1E99
004D1E92|mov     eax, edi
004D1E94|call    sub_43DEF0
004D1E99|pop     edi
004D1E9A|pop     esi
004D1E9B|pop     ebp
004D1E9C|pop     ebx
004D1E9D|retn    4
