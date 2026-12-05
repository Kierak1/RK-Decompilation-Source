00703F40|push    ebx
00703F41|mov     ebx, [esp+4+arg_4]
00703F45|mov     eax, [ebx]
00703F47|push    esi
00703F48|mov     esi, [esp+8+arg_0]
00703F4C|push    edi
00703F4D|mov     [esi], eax
00703F4F|mov     edi, [ebx+4]
00703F52|test    edi, edi
00703F54|jz      short loc_703F66
00703F56|call    sub_702070
00703F5B|test    eax, eax
00703F5D|mov     [esi+4], eax
00703F60|jnz     short loc_703F6D
00703F62|pop     edi
00703F63|pop     esi
00703F64|pop     ebx
00703F65|retn
00703F66|mov     dword ptr [esi+4], 0
00703F6D|mov     ecx, [ebx+8]
00703F70|mov     [esi+8], ecx
00703F73|mov     edx, [ebx+0Ch]
00703F76|pop     edi
00703F77|mov     [esi+0Ch], edx
00703F7A|pop     esi
00703F7B|mov     eax, 1
00703F80|pop     ebx
00703F81|retn
