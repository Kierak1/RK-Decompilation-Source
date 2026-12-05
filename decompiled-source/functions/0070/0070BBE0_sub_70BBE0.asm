0070BBE0|mov     eax, [esi+2BA4h]
0070BBE6|test    eax, eax
0070BBE8|jz      short loc_70BC25
0070BBEA|cmp     eax, 5
0070BBED|jz      short loc_70BC25
0070BBEF|mov     ecx, [esi+31D0h]
0070BBF5|test    ecx, ecx
0070BBF7|mov     dword ptr [esi+31D4h], 1
0070BC01|jz      short loc_70BC15
0070BC03|cmp     eax, 3
0070BC06|jz      short loc_70BC15
0070BC08|xor     eax, eax
0070BC0A|push    eax
0070BC0B|push    esi
0070BC0C|call    sub_7026D0
0070BC11|add     esp, 8
0070BC14|retn
0070BC15|mov     eax, 1
0070BC1A|push    eax
0070BC1B|push    esi
0070BC1C|call    sub_7026D0
0070BC21|add     esp, 8
0070BC24|retn
0070BC25|mov     eax, [esi+2AD8h]
0070BC2B|test    eax, eax
0070BC2D|jz      short locret_70BC73
0070BC2F|test    ebx, ebx
0070BC31|push    edi
0070BC32|jnz     short loc_70BC38
0070BC34|xor     edi, edi
0070BC36|jmp     short loc_70BC55
0070BC38|mov     ecx, ebx
0070BC3A|call    sub_7128F0
0070BC3F|lea     eax, [eax+eax+2]
0070BC43|push    eax; Size
0070BC44|call    _malloc
0070BC49|add     esp, 4
0070BC4C|mov     ecx, ebx
0070BC4E|mov     edi, eax
0070BC50|call    sub_7128B0
0070BC55|mov     ecx, [esi+2AE4h]
0070BC5B|mov     edx, [esp+4+arg_0]
0070BC5F|push    ecx
0070BC60|push    edi
0070BC61|push    edx
0070BC62|push    esi
0070BC63|call    dword ptr [esi+2AD8h]
0070BC69|push    edi; Block
0070BC6A|call    _free
0070BC6F|add     esp, 14h
0070BC72|pop     edi
0070BC73|retn
