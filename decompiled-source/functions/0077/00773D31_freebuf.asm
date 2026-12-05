00773D31|push    esi
00773D32|mov     esi, [esp+4+arg_0]
00773D36|mov     eax, [esi+0Ch]
00773D39|test    al, 83h
00773D3B|jz      short loc_773D5A
00773D3D|test    al, 8
00773D3F|jz      short loc_773D5A
00773D41|push    dword ptr [esi+8]; Block
00773D44|call    _free
00773D49|and     word ptr [esi+0Ch], 0FBF7h
00773D4F|xor     eax, eax
00773D51|pop     ecx
00773D52|mov     [esi], eax
00773D54|mov     [esi+8], eax
00773D57|mov     [esi+4], eax
00773D5A|pop     esi
00773D5B|retn
