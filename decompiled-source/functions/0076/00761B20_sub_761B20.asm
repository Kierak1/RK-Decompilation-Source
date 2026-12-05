00761B20|push    esi
00761B21|push    edi
00761B22|mov     edi, [esp+8+arg_0]
00761B26|mov     eax, [edi]
00761B28|shl     eax, 2
00761B2B|xor     esi, esi
00761B2D|test    eax, eax
00761B2F|jle     short loc_761B5C
00761B31|push    ebx
00761B32|xor     ebx, ebx
00761B34|mov     ecx, [edi+10h]
00761B37|add     ecx, ebx
00761B39|push    ecx
00761B3A|call    sub_761B80
00761B3F|mov     edx, [edi+14h]
00761B42|mov     eax, [edx+esi*4]
00761B45|push    eax; Block
00761B46|call    _free
00761B4B|mov     ecx, [edi]
00761B4D|add     esp, 8
00761B50|inc     esi
00761B51|shl     ecx, 2
00761B54|add     ebx, 18h
00761B57|cmp     esi, ecx
00761B59|jl      short loc_761B34
00761B5B|pop     ebx
00761B5C|mov     edx, [edi+14h]
00761B5F|push    edx; Block
00761B60|call    _free
00761B65|mov     eax, [edi+10h]
00761B68|push    eax; Block
00761B69|call    _free
00761B6E|add     esp, 8
00761B71|mov     ecx, 0Bh
00761B76|xor     eax, eax
00761B78|rep stosd
00761B7A|pop     edi
00761B7B|pop     esi
00761B7C|retn
