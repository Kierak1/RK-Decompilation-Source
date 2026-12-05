006E8190|sub     esp, 18h
006E8193|lea     eax, [esp+18h+pv]
006E8196|push    eax; pv
006E8197|push    18h; c
006E8199|push    ecx; h
006E819A|call    ds:GetObjectA; GDI32
006E81A0|test    eax, eax
006E81A2|jnz     short loc_6E81A8
006E81A4|add     esp, 18h
006E81A7|retn
006E81A8|mov     eax, [esp+18h+var_6]
006E81AC|imul    eax, [esp+10h]
006E81B1|cmp     ax, 1
006E81B5|push    ebx
006E81B6|push    esi
006E81B7|jnz     short loc_6E81C3
006E81B9|mov     ebx, 1
006E81BE|jmp     loc_6E8274
006E81C3|cmp     ax, 4
006E81C7|ja      short loc_6E81D3
006E81C9|mov     ebx, 4
006E81CE|jmp     loc_6E8274
006E81D3|cmp     ax, 8
006E81D7|ja      short loc_6E81E3
006E81D9|mov     ebx, 8
006E81DE|jmp     loc_6E8274
006E81E3|cmp     ax, 10h
006E81E7|ja      short loc_6E81F3
006E81E9|mov     ebx, 10h
006E81EE|jmp     loc_6E8274
006E81F3|cmp     ax, 18h
006E81F7|ja      short loc_6E826F
006E81F9|mov     ebx, 18h
006E81FE|push    28h ; '('; Size
006E8200|call    j_??2@YAPAXI@Z; operator new(uint)
006E8205|mov     esi, eax
006E8207|mov     dword ptr [esi], 28h ; '('
006E820D|mov     ecx, [esp+24h+var_14]
006E8211|mov     [esi+4], ecx
006E8214|mov     edx, [esp+24h+var_10]
006E8218|mov     [esi+8], edx
006E821B|mov     ax, [esp+24h+var_8]
006E8220|mov     [esi+0Ch], ax
006E8224|mov     cx, word ptr [esp+24h+var_6]
006E8229|add     esp, 4
006E822C|cmp     bx, 18h
006E8230|mov     [esi+0Eh], cx
006E8234|jnb     short loc_6E8242
006E8236|mov     edx, 1
006E823B|mov     cl, bl
006E823D|shl     edx, cl
006E823F|mov     [esi+20h], edx
006E8242|movzx   eax, bx
006E8245|imul    eax, [esi+4]
006E8249|add     eax, 1Fh
006E824C|and     eax, 0FFFFFFE0h
006E824F|cdq
006E8250|and     edx, 7
006E8253|add     eax, edx
006E8255|xor     ecx, ecx
006E8257|sar     eax, 3
006E825A|imul    eax, [esi+8]
006E825E|mov     [esi+14h], eax
006E8261|mov     [esi+10h], ecx
006E8264|mov     [esi+24h], ecx
006E8267|mov     eax, esi
006E8269|pop     esi
006E826A|pop     ebx
006E826B|add     esp, 18h
006E826E|retn
006E826F|mov     ebx, 20h ; ' '
006E8274|mov     edx, 1
006E8279|mov     cl, bl
006E827B|shl     edx, cl
006E827D|lea     eax, ds:28h[edx*4]
006E8284|push    eax
006E8285|jmp     loc_6E8200
