00553A40|push    ebp
00553A41|mov     ebp, [esp+4+arg_C]
00553A45|push    esi
00553A46|mov     esi, [esp+8+arg_0]
00553A4A|push    edi
00553A4B|mov     edi, [esp+0Ch+arg_4]
00553A4F|nop
00553A50|cmp     esi, [esp+0Ch+arg_8]
00553A54|jnz     short loc_553A5A
00553A56|cmp     edi, ebp
00553A58|jz      short loc_553A99
00553A5A|mov     eax, edi
00553A5C|shr     eax, 3
00553A5F|lea     ecx, ds:0[eax*8]
00553A66|mov     edx, ecx
00553A68|mov     ecx, edi
00553A6A|sub     ecx, edx
00553A6C|mov     edx, [esi+8]
00553A6F|cmp     edx, eax
00553A71|ja      short loc_553A75
00553A73|sub     eax, edx
00553A75|mov     edx, [esi+4]
00553A78|mov     eax, [edx+eax*4]
00553A7B|movzx   ecx, word ptr [eax+ecx*2]
00553A7F|mov     ecx, dword_895128[ecx*4]
00553A86|test    ecx, ecx
00553A88|jz      short loc_553A99
00553A8A|mov     edx, [ecx]
00553A8C|call    dword ptr [edx+0C4h]
00553A92|test    al, al
00553A94|jnz     short loc_553A99
00553A96|inc     edi
00553A97|jmp     short loc_553A50
00553A99|mov     [ebx+4], edi
00553A9C|pop     edi
00553A9D|mov     [ebx], esi
00553A9F|pop     esi
00553AA0|mov     eax, ebx
00553AA2|pop     ebp
00553AA3|retn
