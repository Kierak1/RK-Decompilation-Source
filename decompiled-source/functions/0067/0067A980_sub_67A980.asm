0067A980|push    0FFFFFFFFh
0067A982|push    offset SEH_67A980
0067A987|mov     eax, large fs:0
0067A98D|push    eax
0067A98E|mov     large fs:0, esp
0067A995|sub     esp, 60h
0067A998|push    ebx
0067A999|push    ebp
0067A99A|push    esi
0067A99B|push    edi
0067A99C|xor     edi, edi
0067A99E|mov     [esp+7Ch+var_4], edi
0067A9A2|mov     ecx, dword_86C708
0067A9A8|mov     edx, offset aHero; "Hero"
0067A9AD|call    sub_417320
0067A9B2|mov     edx, [esp+7Ch+Block]
0067A9B9|lea     ebp, [esp+7Ch+var_2C]
0067A9BD|lea     ecx, [esp+7Ch+var_4C]
0067A9C1|sub     ebp, edx
0067A9C3|sub     ecx, edx
0067A9C5|mov     [esp+7Ch+var_50], eax
0067A9C9|mov     [esp+7Ch+var_64], edi
0067A9CD|mov     [esp+7Ch+var_6C], edi
0067A9D1|mov     [esp+7Ch+var_54], edi
0067A9D5|mov     esi, edx
0067A9D7|mov     [esp+7Ch+var_58], ecx
0067A9DB|jmp     short loc_67A9E0
0067A9DD|align 10h
0067A9E0|mov     eax, [esp+7Ch+arg_4]
0067A9E7|sub     eax, edi
0067A9E9|mov     [ecx+esi], edi
0067A9EC|mov     [esi+ebp], edi
0067A9EF|jz      short loc_67AA2D
0067A9F1|sub     eax, 2
0067A9F4|jz      short loc_67AA16
0067A9F6|sub     eax, 2
0067A9F9|jnz     loc_67AAED
0067A9FF|mov     ebx, [esi]
0067AA01|add     ebx, 50h ; 'P'
0067AA04|mov     [esp+7Ch+var_68], 1
0067AA0C|mov     [esp+7Ch+var_60], 4
0067AA14|jmp     short loc_67AA3E
0067AA16|mov     ebx, [esi]
0067AA18|add     ebx, 38h ; '8'
0067AA1B|mov     [esp+7Ch+var_68], 2
0067AA23|mov     [esp+7Ch+var_60], 5
0067AA2B|jmp     short loc_67AA3E
0067AA2D|mov     ebx, [esi]
0067AA2F|add     ebx, 20h ; ' '
0067AA32|mov     [esp+7Ch+var_68], edi
0067AA36|mov     [esp+7Ch+var_60], 3
0067AA3E|mov     eax, [ebx+4]
0067AA41|mov     edi, [eax]
0067AA43|cmp     edi, eax
0067AA45|mov     [esp+7Ch+var_5C], edi
0067AA49|jz      short loc_67AAB6
0067AA4B|jmp     short loc_67AA50
0067AA4D|align 10h
0067AA50|cmp     dword ptr [edi+24h], 10h
0067AA54|jb      short loc_67AA5B
0067AA56|mov     edx, [edi+10h]
0067AA59|jmp     short loc_67AA5E
0067AA5B|lea     edx, [edi+10h]
0067AA5E|mov     ecx, dword_86C708
0067AA64|call    sub_417320
0067AA69|mov     ecx, [esp+7Ch+var_50]
0067AA6D|test    ecx, ecx
0067AA6F|mov     edi, [edi+28h]
0067AA72|jz      short loc_67AA86
0067AA74|test    eax, eax
0067AA76|jz      short loc_67AA86
0067AA78|cmp     eax, ecx
0067AA7A|jz      short loc_67AAD5
0067AA7C|mov     eax, [eax+90h]
0067AA82|test    eax, eax
0067AA84|jnz     short loc_67AA78
0067AA86|mov     eax, [esp+7Ch+var_58]
0067AA8A|mov     edx, [eax+esi]
0067AA8D|mov     ecx, [esp+7Ch+var_6C]
0067AA91|add     edx, edi
0067AA93|mov     [eax+esi], edx
0067AA96|mov     eax, edx
0067AA98|cmp     eax, ecx
0067AA9A|jle     short loc_67AAA0
0067AA9C|mov     [esp+7Ch+var_6C], eax
0067AAA0|lea     edx, [esp+7Ch+var_5C]
0067AAA4|call    sub_5D0800
0067AAA9|mov     edi, [esp+7Ch+var_5C]
0067AAAD|cmp     edi, [ebx+4]
0067AAB0|jnz     short loc_67AA50
0067AAB2|mov     ecx, [esp+7Ch+var_58]
0067AAB6|mov     eax, [esp+7Ch+var_54]
0067AABA|inc     eax
0067AABB|add     esi, 4
0067AABE|cmp     eax, 8
0067AAC1|mov     [esp+7Ch+var_54], eax
0067AAC5|jge     short loc_67AAFB
0067AAC7|mov     edx, [esp+7Ch+Block]
0067AACE|xor     edi, edi
0067AAD0|jmp     loc_67A9E0
0067AAD5|mov     edx, [esi+ebp]
0067AAD8|mov     ecx, [esp+7Ch+var_64]
0067AADC|add     edx, edi
0067AADE|mov     eax, edx
0067AAE0|cmp     eax, ecx
0067AAE2|mov     [esi+ebp], edx
0067AAE5|jle     short loc_67AAA0
0067AAE7|mov     [esp+7Ch+var_64], eax
0067AAEB|jmp     short loc_67AAA0
0067AAED|cmp     edx, edi
0067AAEF|jz      loc_67AC03
0067AAF5|push    edx
0067AAF6|jmp     loc_67ABFB
0067AAFB|mov     eax, 2
0067AB00|xor     esi, esi
0067AB02|jmp     short loc_67AB10
0067AB04|db 8Dh, 0A4h, 24h, 4 dup(0)
0067AB0B|jmp     short loc_67AB10
0067AB0D|align 10h
0067AB10|mov     ecx, [esp+7Ch+var_6C]
0067AB14|cmp     [esp+esi+7Ch+var_4C], ecx
0067AB18|mov     edi, [esp+7Ch+arg_0]
0067AB1F|jnz     short loc_67AB30
0067AB21|lea     ecx, [eax-2]
0067AB24|mov     dl, 1
0067AB26|shl     dl, cl
0067AB28|mov     ecx, [esp+7Ch+var_68]
0067AB2C|or      [ecx+edi+64h], dl
0067AB30|mov     ecx, [esp+7Ch+var_64]
0067AB34|cmp     [esp+esi+7Ch+var_2C], ecx
0067AB38|jnz     short loc_67AB49
0067AB3A|lea     ecx, [eax-2]
0067AB3D|mov     dl, 1
0067AB3F|shl     dl, cl
0067AB41|mov     ecx, [esp+7Ch+var_60]
0067AB45|or      [ecx+edi+64h], dl
0067AB49|mov     ecx, [esp+7Ch+var_6C]
0067AB4D|cmp     [esp+esi+7Ch+var_48], ecx
0067AB51|jnz     short loc_67AB62
0067AB53|lea     ecx, [eax-1]
0067AB56|mov     dl, 1
0067AB58|shl     dl, cl
0067AB5A|mov     ecx, [esp+7Ch+var_68]
0067AB5E|or      [ecx+edi+64h], dl
0067AB62|mov     ecx, [esp+7Ch+var_64]
0067AB66|cmp     [esp+esi+7Ch+var_28], ecx
0067AB6A|jnz     short loc_67AB7B
0067AB6C|lea     ecx, [eax-1]
0067AB6F|mov     dl, 1
0067AB71|shl     dl, cl
0067AB73|mov     ecx, [esp+7Ch+var_60]
0067AB77|or      [ecx+edi+64h], dl
0067AB7B|mov     ecx, [esp+7Ch+var_6C]
0067AB7F|cmp     [esp+esi+7Ch+var_44], ecx
0067AB83|jnz     short loc_67AB93
0067AB85|mov     ecx, eax
0067AB87|mov     dl, 1
0067AB89|shl     dl, cl
0067AB8B|mov     ecx, [esp+7Ch+var_68]
0067AB8F|or      [ecx+edi+64h], dl
0067AB93|mov     ecx, [esp+7Ch+var_64]
0067AB97|cmp     [esp+esi+7Ch+var_24], ecx
0067AB9B|jnz     short loc_67ABAB
0067AB9D|mov     ecx, eax
0067AB9F|mov     dl, 1
0067ABA1|shl     dl, cl
0067ABA3|mov     ecx, [esp+7Ch+var_60]
0067ABA7|or      [ecx+edi+64h], dl
0067ABAB|mov     ecx, [esp+7Ch+var_6C]
0067ABAF|cmp     [esp+esi+7Ch+var_40], ecx
0067ABB3|jnz     short loc_67ABC4
0067ABB5|lea     ecx, [eax+1]
0067ABB8|mov     dl, 1
0067ABBA|shl     dl, cl
0067ABBC|mov     ecx, [esp+7Ch+var_68]
0067ABC0|or      [ecx+edi+64h], dl
0067ABC4|mov     ecx, [esp+7Ch+var_64]
0067ABC8|cmp     [esp+esi+7Ch+var_20], ecx
0067ABCC|jnz     short loc_67ABDD
0067ABCE|lea     ecx, [eax+1]
0067ABD1|mov     dl, 1
0067ABD3|shl     dl, cl
0067ABD5|mov     ecx, [esp+7Ch+var_60]
0067ABD9|or      [ecx+edi+64h], dl
0067ABDD|add     eax, 4
0067ABE0|lea     ecx, [eax-2]
0067ABE3|add     esi, 10h
0067ABE6|cmp     ecx, 8
0067ABE9|jl      loc_67AB10
0067ABEF|mov     eax, [esp+7Ch+Block]
0067ABF6|test    eax, eax
0067ABF8|jz      short loc_67AC03
0067ABFA|push    eax; Block
0067ABFB|call    j__free
0067AC00|add     esp, 4
0067AC03|mov     ecx, [esp+7Ch+var_C]
0067AC07|pop     edi
0067AC08|pop     esi
0067AC09|pop     ebp
0067AC0A|pop     ebx
0067AC0B|mov     large fs:0, ecx
0067AC12|add     esp, 6Ch
0067AC15|retn    18h
