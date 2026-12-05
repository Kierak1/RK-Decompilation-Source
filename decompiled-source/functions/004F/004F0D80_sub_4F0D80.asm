004F0D80|push    ecx
004F0D81|mov     eax, [edi]
004F0D83|push    ebx
004F0D84|push    ebp
004F0D85|mov     ebp, [esp+0Ch+arg_0]
004F0D89|xor     bl, bl
004F0D8B|test    eax, eax
004F0D8D|push    esi
004F0D8E|jnz     short loc_4F0DDE
004F0D90|mov     eax, [edi+14h]
004F0D93|mov     esi, [eax]
004F0D95|cmp     esi, eax
004F0D97|mov     [esp+10h+arg_0], esi
004F0D9B|jz      loc_4F0E2B
004F0DA1|cmp     [esi+28h], ebp
004F0DA4|lea     edx, [esp+10h+arg_0]
004F0DA8|jnz     short loc_4F0DCE
004F0DAA|mov     [esp+10h+arg_0], esi
004F0DAE|call    sub_5D0800
004F0DB3|push    esi; Block
004F0DB4|lea     eax, [esp+14h+var_4]
004F0DB8|push    eax; int
004F0DB9|lea     ecx, [edi+10h]
004F0DBC|push    ecx; int
004F0DBD|call    sub_51F160
004F0DC2|mov     esi, [esp+10h+arg_0]
004F0DC6|mov     [esp+10h+arg_0], esi
004F0DCA|mov     bl, 1
004F0DCC|jmp     short loc_4F0DD7
004F0DCE|call    sub_5D0800
004F0DD3|mov     esi, [esp+10h+arg_0]
004F0DD7|cmp     esi, [edi+14h]
004F0DDA|jnz     short loc_4F0DA1
004F0DDC|jmp     short loc_4F0E2B
004F0DDE|mov     eax, [edi+8]
004F0DE1|mov     esi, [eax]
004F0DE3|cmp     esi, eax
004F0DE5|mov     [esp+10h+arg_0], esi
004F0DE9|jz      short loc_4F0E2B
004F0DEB|jmp     short loc_4F0DF0
004F0DED|align 10h
004F0DF0|cmp     [esi+28h], ebp
004F0DF3|lea     edx, [esp+10h+arg_0]
004F0DF7|jnz     short loc_4F0E1D
004F0DF9|mov     [esp+10h+arg_0], esi
004F0DFD|call    sub_5D0800
004F0E02|push    esi; Block
004F0E03|lea     edx, [esp+14h+var_4]
004F0E07|push    edx; int
004F0E08|lea     eax, [edi+4]
004F0E0B|push    eax; int
004F0E0C|call    sub_51F160
004F0E11|mov     esi, [esp+10h+arg_0]
004F0E15|mov     [esp+10h+arg_0], esi
004F0E19|mov     bl, 1
004F0E1B|jmp     short loc_4F0E26
004F0E1D|call    sub_5D0800
004F0E22|mov     esi, [esp+10h+arg_0]
004F0E26|cmp     esi, [edi+8]
004F0E29|jnz     short loc_4F0DF0
004F0E2B|mov     ecx, off_80A87C; "NOTFOUND"
004F0E31|xor     eax, eax
004F0E33|test    bl, bl
004F0E35|setnz   al
004F0E38|pop     esi
004F0E39|pop     ebp
004F0E3A|pop     ebx
004F0E3B|dec     eax
004F0E3C|and     eax, ecx
004F0E3E|pop     ecx
004F0E3F|retn    4
