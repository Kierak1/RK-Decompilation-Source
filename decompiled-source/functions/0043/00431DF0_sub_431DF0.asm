00431DF0|test    eax, eax
00431DF2|push    esi
00431DF3|mov     edx, 800000h
00431DF8|jz      short loc_431DFF
00431DFA|test    [eax+2Ch], edx
00431DFD|jnz     short loc_431E14
00431DFF|test    ecx, ecx
00431E01|jz      short loc_431E08
00431E03|test    [ecx+2Ch], edx
00431E06|jnz     short loc_431E3B
00431E08|mov     dl, [esp+4+arg_0]
00431E0C|test    dl, dl
00431E0E|jz      short loc_431E1A
00431E10|test    bl, bl
00431E12|jnz     short loc_431E1E
00431E14|xor     al, al
00431E16|pop     esi
00431E17|retn    4
00431E1A|test    bl, bl
00431E1C|jnz     short loc_431E3B
00431E1E|mov     eax, [eax+3Ch]
00431E21|mov     ecx, [ecx+3Ch]
00431E24|mov     edx, [eax+208h]
00431E2A|mov     esi, [ecx+208h]
00431E30|xor     eax, eax
00431E32|cmp     edx, esi
00431E34|setnle  al
00431E37|pop     esi
00431E38|retn    4
00431E3B|mov     al, 1
00431E3D|pop     esi
00431E3E|retn    4
