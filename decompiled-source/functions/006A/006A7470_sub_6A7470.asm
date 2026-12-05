006A7470|mov     edx, off_80D79C; "CFileService"
006A7476|mov     eax, ecx
006A7478|mov     ecx, [esp+arg_0]
006A747C|cmp     ecx, edx
006A747E|jz      short locret_6A7492
006A7480|push    esi
006A7481|mov     esi, off_80A858; "CObject"
006A7487|xor     edx, edx
006A7489|cmp     ecx, esi
006A748B|setnz   dl
006A748E|pop     esi
006A748F|dec     edx
006A7490|and     eax, edx
006A7492|retn    4
