007031C0|push    ebx
007031C1|mov     ebx, [esp+4+arg_0]
007031C5|push    esi
007031C6|mov     esi, [esp+8+arg_4]
007031CA|mov     eax, [esi]
007031CC|mov     [ebx], eax
007031CE|mov     ecx, [esi+4]
007031D1|mov     [ebx+4], ecx
007031D4|mov     edx, [esi+0Ch]
007031D7|push    edi
007031D8|mov     [ebx+0Ch], edx
007031DB|mov     edi, [esi+8]
007031DE|test    edi, edi
007031E0|jz      short loc_7031F9
007031E2|call    sub_702070
007031E7|mov     [ebx+8], eax
007031EA|mov     ecx, [esi+8]
007031ED|test    ecx, ecx
007031EF|jz      short loc_703200
007031F1|test    eax, eax
007031F3|jnz     short loc_703200
007031F5|pop     edi
007031F6|pop     esi
007031F7|pop     ebx
007031F8|retn
007031F9|mov     dword ptr [ebx+8], 0
00703200|pop     edi
00703201|pop     esi
00703202|mov     eax, 1
00703207|pop     ebx
00703208|retn
