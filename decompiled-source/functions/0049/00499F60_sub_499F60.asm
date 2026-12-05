00499F60|mov     eax, dword_A6EFFC
00499F65|push    esi
00499F66|mov     esi, [eax]
00499F68|cmp     esi, eax
00499F6A|jz      short loc_499F91
00499F6C|push    ebx
00499F6D|push    edi
00499F6E|mov     edi, edi
00499F70|mov     edi, [esi+8]
00499F73|mov     ebx, [edi]
00499F75|push    1
00499F77|mov     ecx, edi
00499F79|call    dword ptr [ebx+0Ch]
00499F7C|or      eax, 2
00499F7F|push    eax
00499F80|mov     ecx, edi
00499F82|call    dword ptr [ebx+10h]
00499F85|mov     esi, [esi]
00499F87|cmp     esi, dword_A6EFFC
00499F8D|jnz     short loc_499F70
00499F8F|pop     edi
00499F90|pop     ebx
00499F91|pop     esi
00499F92|retn
