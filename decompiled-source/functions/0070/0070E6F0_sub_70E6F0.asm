0070E6F0|push    esi
0070E6F1|mov     esi, eax
0070E6F3|test    esi, esi
0070E6F5|jnz     short loc_70E6FD
0070E6F7|mov     esi, off_80DF58
0070E6FD|mov     eax, [esi+0BCh]
0070E703|test    eax, eax
0070E705|jz      short loc_70E712
0070E707|push    2
0070E709|push    esi
0070E70A|call    sub_70F560
0070E70F|add     esp, 8
0070E712|mov     eax, [esi]
0070E714|cmp     eax, 0FFFFFFFFh
0070E717|jz      short loc_70E72A
0070E719|mov     ecx, [esi+0C4h]
0070E71F|test    ecx, ecx
0070E721|jz      short loc_70E72A
0070E723|push    eax; s
0070E724|call    ds:closesocket
0070E72A|mov     eax, [esi+0C4h]
0070E730|test    eax, eax
0070E732|mov     dword ptr [esi], 0FFFFFFFFh
0070E738|mov     dword ptr [esi+0ACh], 0
0070E742|jz      short loc_70E74A
0070E744|call    ds:WSACleanup
0070E74A|cmp     esi, offset unk_80DE40
0070E750|jz      short loc_70E75B
0070E752|push    esi; Block
0070E753|call    _free
0070E758|add     esp, 4
0070E75B|pop     esi
0070E75C|retn
