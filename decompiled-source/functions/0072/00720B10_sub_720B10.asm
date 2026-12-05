00720B10|push    esi
00720B11|mov     esi, [esp+4+arg_0]
00720B15|test    esi, esi
00720B17|jnz     short loc_720B29
00720B19|mov     esi, dword_914188
00720B1F|test    esi, esi
00720B21|jnz     short loc_720B29
00720B23|mov     eax, [esp+4+arg_C]
00720B27|pop     esi
00720B28|retn
00720B29|mov     eax, [esi+0Ch]
00720B2C|push    ebx
00720B2D|mov     ebx, [esp+8+arg_4]
00720B31|push    edi
00720B32|mov     edi, [esp+0Ch+arg_C]
00720B36|push    edi
00720B37|push    ebx
00720B38|push    eax
00720B39|call    [esp+18h+arg_8]
00720B3D|add     esp, 0Ch
00720B40|test    eax, eax
00720B42|jnz     short loc_720B53
00720B44|mov     eax, [esi+0Ch]
00720B47|push    edi
00720B48|push    2
00720B4A|push    ebx
00720B4B|call    sub_71E440
00720B50|add     esp, 0Ch
00720B53|pop     edi
00720B54|pop     ebx
00720B55|pop     esi
00720B56|retn
