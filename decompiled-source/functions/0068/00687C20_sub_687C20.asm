00687C20|push    esi
00687C21|mov     esi, ecx
00687C23|mov     ecx, off_80DA7C; "CUISList"
00687C29|mov     eax, [esi]
00687C2B|push    edi
00687C2C|push    ecx
00687C2D|push    1015h
00687C32|mov     ecx, esi
00687C34|call    dword ptr [eax+7Ch]
00687C37|mov     edx, [esi+88h]
00687C3D|mov     edi, [esi+94h]
00687C43|xor     ecx, ecx
00687C45|cmp     edx, edi
00687C47|jnz     short loc_687C4F
00687C49|mov     [esi+88h], ecx
00687C4F|mov     edx, [eax+70h]
00687C52|cmp     edx, [eax+5Ch]
00687C55|jnb     short loc_687C5D
00687C57|mov     [esi+98h], cl
00687C5D|pop     edi
00687C5E|mov     ecx, esi
00687C60|pop     esi
00687C61|jmp     sub_6868E0
