0070BA60|mov     edx, [esp+arg_8]
0070BA64|mov     eax, [esp+arg_4]
0070BA68|push    esi
0070BA69|mov     esi, [esp+4+arg_0]
0070BA6D|mov     ecx, esi
0070BA6F|sub     ecx, 0
0070BA72|jz      short loc_70BAAE
0070BA74|dec     ecx
0070BA75|jnz     loc_70BB66
0070BA7B|mov     ecx, [eax+100h]
0070BA81|cmp     ecx, 0FEh
0070BA87|jge     short loc_70BA93
0070BA89|mov     byte ptr [ecx+eax], 15h
0070BA8D|inc     dword ptr [eax+100h]
0070BA93|mov     ecx, [eax+100h]
0070BA99|cmp     ecx, 0FEh
0070BA9F|jge     loc_70BB66
0070BAA5|mov     byte ptr [ecx+eax], 18h
0070BAA9|jmp     loc_70BB60
0070BAAE|mov     ecx, [edx+31C8h]
0070BAB4|test    ecx, ecx
0070BAB6|jnz     short loc_70BB2C
0070BAB8|mov     ecx, [eax+100h]
0070BABE|cmp     ecx, 0FEh
0070BAC4|jge     short loc_70BAD0
0070BAC6|mov     byte ptr [ecx+eax], 1
0070BACA|inc     dword ptr [eax+100h]
0070BAD0|mov     ecx, [eax+100h]
0070BAD6|cmp     ecx, 0FEh
0070BADC|jge     short loc_70BAE8
0070BADE|mov     byte ptr [ecx+eax], 0Bh
0070BAE2|inc     dword ptr [eax+100h]
0070BAE8|mov     ecx, [edx+1E14h]
0070BAEE|test    ecx, ecx
0070BAF0|jz      short loc_70BB0A
0070BAF2|mov     ecx, [eax+100h]
0070BAF8|cmp     ecx, 0FEh
0070BAFE|jge     short loc_70BB0A
0070BB00|mov     byte ptr [ecx+eax], 13h
0070BB04|inc     dword ptr [eax+100h]
0070BB0A|mov     ecx, [edx+1E04h]
0070BB10|test    ecx, ecx
0070BB12|jz      short loc_70BB2C
0070BB14|mov     ecx, [eax+100h]
0070BB1A|cmp     ecx, 0FEh
0070BB20|jge     short loc_70BB2C
0070BB22|mov     byte ptr [ecx+eax], 14h
0070BB26|inc     dword ptr [eax+100h]
0070BB2C|mov     ecx, [eax+100h]
0070BB32|cmp     ecx, 0FEh
0070BB38|jge     short loc_70BB44
0070BB3A|mov     byte ptr [ecx+eax], 8
0070BB3E|inc     dword ptr [eax+100h]
0070BB44|mov     ecx, [edx+1E10h]
0070BB4A|test    ecx, ecx
0070BB4C|jz      short loc_70BB66
0070BB4E|mov     ecx, [eax+100h]
0070BB54|cmp     ecx, 0FEh
0070BB5A|jge     short loc_70BB66
0070BB5C|mov     byte ptr [ecx+eax], 0Ah
0070BB60|inc     dword ptr [eax+100h]
0070BB66|mov     ecx, [edx+2AD0h]
0070BB6C|test    ecx, ecx
0070BB6E|jz      short loc_70BB81
0070BB70|push    edi
0070BB71|mov     edi, [edx+2AE4h]
0070BB77|push    edi
0070BB78|push    eax
0070BB79|push    esi
0070BB7A|push    edx
0070BB7B|call    ecx
0070BB7D|add     esp, 10h
0070BB80|pop     edi
0070BB81|pop     esi
0070BB82|retn
