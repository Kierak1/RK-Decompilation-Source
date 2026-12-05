0075C6F0|push    esi
0075C6F1|mov     esi, [esp+4+arg_0]
0075C6F5|test    esi, esi
0075C6F7|jz      short loc_75C74D
0075C6F9|mov     eax, [esi+8]
0075C6FC|push    edi
0075C6FD|xor     edi, edi
0075C6FF|test    eax, eax
0075C701|jle     short loc_75C71D
0075C703|mov     eax, [esi]
0075C705|mov     eax, [eax+edi*4]
0075C708|test    eax, eax
0075C70A|jz      short loc_75C715
0075C70C|push    eax; Block
0075C70D|call    _free
0075C712|add     esp, 4
0075C715|mov     eax, [esi+8]
0075C718|inc     edi
0075C719|cmp     edi, eax
0075C71B|jl      short loc_75C703
0075C71D|mov     eax, [esi]
0075C71F|test    eax, eax
0075C721|pop     edi
0075C722|jz      short loc_75C72D
0075C724|push    eax; Block
0075C725|call    _free
0075C72A|add     esp, 4
0075C72D|mov     eax, [esi+4]
0075C730|test    eax, eax
0075C732|jz      short loc_75C73D
0075C734|push    eax; Block
0075C735|call    _free
0075C73A|add     esp, 4
0075C73D|mov     eax, [esi+0Ch]
0075C740|test    eax, eax
0075C742|jz      short loc_75C74D
0075C744|push    eax; Block
0075C745|call    _free
0075C74A|add     esp, 4
0075C74D|xor     ecx, ecx
0075C74F|mov     [esi], ecx
0075C751|mov     [esi+4], ecx
0075C754|mov     [esi+8], ecx
0075C757|mov     [esi+0Ch], ecx
0075C75A|pop     esi
0075C75B|retn
