0070AC10|push    esi
0070AC11|mov     esi, [esp+4+arg_0]
0070AC15|mov     eax, [esi+0A4h]
0070AC1B|test    eax, eax
0070AC1D|jz      short loc_70AC66
0070AC1F|mov     eax, [esi+4Ch]
0070AC22|test    eax, eax
0070AC24|jnz     short loc_70AC66
0070AC26|mov     eax, [esi+98h]
0070AC2C|test    eax, eax
0070AC2E|jz      short loc_70AC66
0070AC30|mov     eax, [esi+9Ch]
0070AC36|test    eax, eax
0070AC38|jnz     short loc_70AC66
0070AC3A|push    edi
0070AC3B|call    ds:__imp_GetTickCount; KERNEL32
0070AC41|mov     edi, [esi+70h]
0070AC44|mov     ecx, eax
0070AC46|sub     ecx, edi
0070AC48|cmp     ecx, 1388h
0070AC4E|jb      short loc_70AC65
0070AC50|mov     edi, [esp+8+arg_4]
0070AC54|mov     edx, [edi+4]
0070AC57|test    edx, edx
0070AC59|jz      short loc_70AC62
0070AC5B|sub     eax, [edx+70h]
0070AC5E|cmp     ecx, eax
0070AC60|jbe     short loc_70AC65
0070AC62|mov     [edi+4], esi
0070AC65|pop     edi
0070AC66|pop     esi
0070AC67|retn
