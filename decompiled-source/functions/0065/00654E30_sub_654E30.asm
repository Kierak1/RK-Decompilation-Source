00654E30|mov     al, byte_9141D0
00654E35|test    al, al
00654E37|push    esi
00654E38|mov     esi, ecx
00654E3A|jnz     short loc_654E5C
00654E3C|lea     eax, [esi+150h]
00654E42|push    eax
00654E43|call    sub_64B800
00654E48|test    al, al
00654E4A|jz      short loc_654E5C
00654E4C|mov     edx, [esp+4+arg_0]
00654E50|lea     ecx, [esi+10h]
00654E53|push    ecx
00654E54|push    edx
00654E55|mov     ecx, esi
00654E57|call    sub_6DD1F0
00654E5C|pop     esi
00654E5D|retn    8
