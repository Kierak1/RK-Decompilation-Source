00540E40|mov     eax, [esp+arg_4]
00540E44|mov     edx, [eax]
00540E46|push    esi
00540E47|mov     esi, [eax+4]
00540E4A|mov     ecx, [eax+8]
00540E4D|inc     dword ptr [ecx+1Ch]
00540E50|mov     eax, [esp+4+arg_0]
00540E54|push    edi
00540E55|mov     edi, [eax]
00540E57|mov     [edi], edx
00540E59|mov     [edi+4], esi
00540E5C|mov     [edi+8], ecx
00540E5F|mov     edi, [eax]
00540E61|add     edi, 0Ch
00540E64|mov     [eax], edi
00540E66|mov     edx, edi
00540E68|mov     edi, dword_903AC8
00540E6E|mov     ecx, [edi+1Ch]
00540E71|test    ecx, ecx
00540E73|jz      short loc_540E7B
00540E75|mov     esi, edx
00540E77|sub     esi, ecx
00540E79|jmp     short loc_540E7D
00540E7B|xor     esi, esi
00540E7D|mov     [edx], si
00540E80|mov     word ptr [edx+2], 17h
00540E86|mov     ecx, [eax]
00540E88|mov     [edi+1Ch], ecx
00540E8B|mov     ecx, [eax]
00540E8D|add     ecx, 4
00540E90|pop     edi
00540E91|mov     [eax], ecx
00540E93|xor     eax, eax
00540E95|pop     esi
00540E96|retn
