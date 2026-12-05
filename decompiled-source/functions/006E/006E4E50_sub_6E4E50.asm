006E4E50|push    ebx
006E4E51|push    esi
006E4E52|push    edi
006E4E53|mov     edi, [esp+0Ch+arg_0]
006E4E57|test    edi, edi
006E4E59|mov     ebx, ecx
006E4E5B|jz      short loc_6E4E7D
006E4E5D|mov     eax, [edi+60h]
006E4E60|test    eax, eax
006E4E62|jz      short loc_6E4E7D
006E4E64|push    eax; hWnd
006E4E65|call    ds:SetCapture; USER32
006E4E6B|mov     esi, eax
006E4E6D|cmp     esi, [edi+60h]
006E4E70|mov     word ptr [edi+142h], 2
006E4E79|jz      short loc_6E4EA2
006E4E7B|jmp     short loc_6E4E8D
006E4E7D|push    0; hWnd
006E4E7F|call    ds:SetCapture; USER32
006E4E85|mov     esi, eax
006E4E87|call    ds:ReleaseCapture; USER32
006E4E8D|mov     eax, [ebx]
006E4E8F|push    esi
006E4E90|mov     ecx, ebx
006E4E92|call    dword ptr [eax+6Ch]
006E4E95|test    eax, eax
006E4E97|jz      short loc_6E4EA2
006E4E99|mov     word ptr [eax+142h], 1
006E4EA2|pop     edi
006E4EA3|pop     esi
006E4EA4|pop     ebx
006E4EA5|retn    4
