006E4B70|push    esi
006E4B71|mov     esi, ecx
006E4B73|mov     eax, [esi+28h]
006E4B76|test    eax, eax
006E4B78|mov     dword ptr [esi], offset off_7E05C0
006E4B7E|jz      short loc_6E4B87
006E4B80|push    eax; hCursor
006E4B81|call    ds:DestroyCursor; USER32
006E4B87|mov     ecx, esi
006E4B89|pop     esi
006E4B8A|jmp     sub_6BFB70
