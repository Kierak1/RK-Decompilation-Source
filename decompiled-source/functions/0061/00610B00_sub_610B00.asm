00610B00|xor     eax, eax
00610B02|mov     ax, [esi+1Ah]
00610B06|cmp     [esi+18h], ax
00610B0A|push    edi
00610B0B|jnz     short loc_610B57
00610B0D|lea     edi, [eax+4]
00610B10|mov     eax, [esi+14h]
00610B13|test    eax, eax
00610B15|jz      short loc_610B30
00610B17|call    sub_6B4E90
00610B1C|mov     edx, [eax]
00610B1E|movzx   ecx, di
00610B21|shl     ecx, 2
00610B24|push    ecx
00610B25|mov     ecx, [esi+14h]
00610B28|push    ecx
00610B29|mov     ecx, eax
00610B2B|call    dword ptr [edx+8]
00610B2E|jmp     short loc_610B43
00610B30|call    sub_6B4E90
00610B35|mov     edx, [eax]
00610B37|movzx   ecx, di
00610B3A|shl     ecx, 2
00610B3D|push    ecx
00610B3E|mov     ecx, eax
00610B40|call    dword ptr [edx+4]
00610B43|test    eax, eax
00610B45|jnz     short loc_610B50
00610B47|mov     eax, off_80A85C; "ALLOCFAIL"
00610B4C|pop     edi
00610B4D|retn    4
00610B50|mov     [esi+14h], eax
00610B53|mov     [esi+1Ah], di
00610B57|movzx   edx, word ptr [esi+18h]
00610B5B|mov     eax, [esi+14h]
00610B5E|mov     ecx, [esp+4+arg_0]
00610B62|mov     [eax+edx*4], ecx
00610B65|inc     word ptr [esi+18h]
00610B69|xor     eax, eax
00610B6B|pop     edi
00610B6C|retn    4
