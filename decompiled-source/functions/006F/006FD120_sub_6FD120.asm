006FD120|mov     eax, [esp+arg_4]
006FD124|mov     ecx, [eax+24h]
006FD127|sub     esp, 18h
006FD12A|cmp     ecx, 3
006FD12D|jnz     loc_6FD1DD
006FD133|mov     eax, [eax+20h]
006FD136|xor     ecx, ecx
006FD138|mov     [esp+18h+var_18], ecx
006FD13B|mov     [esp+18h+var_14], ecx
006FD13F|push    esi
006FD140|mov     esi, [eax+4]
006FD143|mov     [esp+1Ch+var_10], ecx
006FD147|push    edi
006FD148|mov     edi, [esp+20h+arg_0]
006FD14C|mov     [esp+20h+var_C], ecx
006FD150|lea     edx, [esp+20h+var_18]
006FD154|mov     [esp+20h+var_8], ecx
006FD158|push    edx
006FD159|push    2
006FD15B|mov     eax, edi
006FD15D|mov     [esp+28h+var_4], ecx
006FD161|mov     [esp+28h+var_18], 0Ah
006FD169|mov     [esp+28h+var_14], esi
006FD16D|mov     [esp+28h+var_C], 0Bh
006FD175|mov     [esp+28h+var_8], esi
006FD179|call    sub_6FAD20
006FD17E|xor     ecx, ecx
006FD180|add     esp, 8
006FD183|cmp     eax, ecx
006FD185|jz      short loc_6FD1DB
006FD187|mov     edx, [eax]
006FD189|cmp     edx, 0Ah
006FD18C|jnz     short loc_6FD1B1
006FD18E|mov     [esp+20h+var_18], ecx
006FD192|mov     [esp+20h+var_10], ecx
006FD196|mov     [esp+20h+var_C], ecx
006FD19A|lea     ecx, [esp+20h+var_18]
006FD19E|push    edi
006FD19F|mov     [esp+24h+var_14], esi
006FD1A3|call    sub_6FAE70
006FD1A8|add     esp, 4
006FD1AB|pop     edi
006FD1AC|pop     esi
006FD1AD|add     esp, 18h
006FD1B0|retn
006FD1B1|cmp     edx, 0Bh
006FD1B4|jnz     short loc_6FD1DB
006FD1B6|mov     [esp+20h+var_10], ecx
006FD1BA|mov     [esp+20h+var_C], ecx
006FD1BE|mov     [esp+20h+var_8], ecx
006FD1C2|lea     ecx, [esp+20h+var_18]
006FD1C6|push    edi
006FD1C7|mov     [esp+24h+var_18], 1
006FD1CF|mov     [esp+24h+var_14], esi
006FD1D3|call    sub_6FAE70
006FD1D8|add     esp, 4
006FD1DB|pop     edi
006FD1DC|pop     esi
006FD1DD|add     esp, 18h
006FD1E0|retn
