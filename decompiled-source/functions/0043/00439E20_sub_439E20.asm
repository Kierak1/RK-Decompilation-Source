00439E20|push    ebp
00439E21|mov     ebp, [esp+4+arg_0]
00439E25|push    esi
00439E26|lea     esi, [eax+eax*2]
00439E29|mov     eax, [ebp+60h]
00439E2C|shl     esi, 3
00439E2F|mov     cl, [eax+esi+14h]
00439E33|add     eax, esi
00439E35|test    cl, cl
00439E37|jz      short loc_439E75
00439E39|mov     ecx, [eax+8]
00439E3C|mov     edx, dword_8F35E8
00439E42|push    ebx
00439E43|lea     ecx, [ecx+ecx*2]
00439E46|push    edi
00439E47|lea     edi, [edx+ecx*4]
00439E4A|lea     ebx, [esp+10h+arg_0]
00439E4E|mov     ecx, edi
00439E50|call    sub_43E9D0
00439E55|mov     eax, [esp+10h+arg_0]
00439E59|cmp     eax, [edi+4]
00439E5C|jz      short loc_439E6A
00439E5E|push    eax; int
00439E5F|lea     eax, [esp+14h+arg_0]
00439E63|push    eax; int
00439E64|push    edi; Block
00439E65|call    sub_429130
00439E6A|mov     eax, [ebp+60h]
00439E6D|add     eax, esi
00439E6F|pop     edi
00439E70|mov     byte ptr [eax+14h], 0
00439E74|pop     ebx
00439E75|pop     esi
00439E76|pop     ebp
00439E77|retn    4
