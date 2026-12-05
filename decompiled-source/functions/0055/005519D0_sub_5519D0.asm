005519D0|push    0FFFFFFFFh
005519D2|push    offset SEH_5519D0
005519D7|mov     eax, large fs:0
005519DD|push    eax
005519DE|mov     large fs:0, esp
005519E5|sub     esp, 60h
005519E8|push    ebx
005519E9|push    ebp
005519EA|push    esi
005519EB|push    edi
005519EC|call    sub_4B16D0
005519F1|xor     ebx, ebx
005519F3|mov     [esp+7Ch+var_68], eax
005519F7|mov     [esp+7Ch+var_64], ebx
005519FB|mov     eax, [esp+7Ch+arg_0]
00551A02|mov     [esp+7Ch+var_4], ebx
00551A06|mov     eax, [eax+4]
00551A09|mov     ebp, [eax]
00551A0B|cmp     ebp, eax
00551A0D|jz      loc_551B31
00551A13|mov     eax, [ebp+8]
00551A16|push    0FFFFFFFFh
00551A18|push    ebx
00551A19|add     eax, 110h
00551A1E|mov     esi, 0Fh
00551A23|push    eax
00551A24|lea     ecx, [esp+88h+var_44]
00551A28|mov     [esp+88h+var_2C], esi
00551A2C|mov     [esp+88h+var_30], ebx
00551A30|mov     byte ptr [esp+88h+Str], bl
00551A34|call    sub_4019A0
00551A39|mov     byte ptr [esp+7Ch+var_4], 1
00551A3E|mov     eax, [esp+7Ch+var_2C]
00551A42|mov     edi, 10h
00551A47|cmp     eax, edi
00551A49|mov     eax, [esp+7Ch+Str]
00551A4D|jnb     short loc_551A53
00551A4F|lea     eax, [esp+7Ch+Str]
00551A53|push    2Fh ; '/'; Ch
00551A55|push    eax; Str
00551A56|call    _strrchr
00551A5B|add     esp, 8
00551A5E|cmp     eax, ebx
00551A60|jnz     short loc_551A74
00551A62|cmp     [esp+7Ch+var_2C], edi
00551A66|jb      short loc_551A6E
00551A68|mov     eax, [esp+7Ch+Str]
00551A6C|jmp     short loc_551A75
00551A6E|lea     eax, [esp+7Ch+Str]
00551A72|jmp     short loc_551A75
00551A74|inc     eax
00551A75|mov     ecx, eax
00551A77|mov     [esp+7Ch+var_10], esi
00551A7B|mov     [esp+7Ch+var_14], ebx
00551A7F|mov     byte ptr [esp+7Ch+Block], bl
00551A83|lea     esi, [ecx+1]
00551A86|mov     dl, [ecx]
00551A88|inc     ecx
00551A89|cmp     dl, bl
00551A8B|jnz     short loc_551A86
00551A8D|sub     ecx, esi
00551A8F|push    ecx
00551A90|push    eax
00551A91|lea     ecx, [esp+84h+var_28]
00551A95|call    sub_401B20
00551A9A|mov     byte ptr [esp+7Ch+var_4], 2
00551A9F|mov     edi, [esp+7Ch+var_68]
00551AA3|mov     edx, [edi+4]
00551AA6|mov     eax, [esp+7Ch+var_68]
00551AAA|lea     ecx, [esp+7Ch+var_28]
00551AAE|add     edi, 4
00551AB1|push    ecx
00551AB2|push    edx
00551AB3|push    eax
00551AB4|call    sub_4B16F0
00551AB9|mov     ecx, 1
00551ABE|lea     edx, [esp+7Ch+var_6C]
00551AC2|mov     esi, eax
00551AC4|call    sub_4B1790
00551AC9|mov     [edi], esi
00551ACB|mov     eax, [esi+4]
00551ACE|mov     [eax], esi
00551AD0|mov     eax, [esp+7Ch+var_10]
00551AD4|mov     esi, 10h
00551AD9|cmp     eax, esi
00551ADB|jb      short loc_551AEA
00551ADD|mov     ecx, [esp+7Ch+Block]
00551AE1|push    ecx; Block
00551AE2|call    j__free
00551AE7|add     esp, 4
00551AEA|mov     byte ptr [esp+7Ch+var_4], bl
00551AEE|cmp     [esp+7Ch+var_2C], esi
00551AF2|mov     edi, 0Fh
00551AF7|mov     [esp+7Ch+var_10], edi
00551AFB|mov     [esp+7Ch+var_14], ebx
00551AFF|mov     byte ptr [esp+7Ch+Block], bl
00551B03|jb      short loc_551B12
00551B05|mov     edx, [esp+7Ch+Str]
00551B09|push    edx; Block
00551B0A|call    j__free
00551B0F|add     esp, 4
00551B12|mov     eax, [esp+7Ch+arg_0]
00551B19|mov     ebp, [ebp+0]
00551B1C|cmp     ebp, [eax+4]
00551B1F|mov     [esp+7Ch+var_2C], edi
00551B23|mov     [esp+7Ch+var_30], ebx
00551B27|mov     byte ptr [esp+7Ch+Str], bl
00551B2B|jnz     loc_551A13
00551B31|mov     edi, 0Fh
00551B36|mov     [esp+7Ch+var_48], edi
00551B3A|mov     [esp+7Ch+var_4C], ebx
00551B3E|mov     byte ptr [esp+7Ch+var_5C], bl
00551B42|lea     ecx, [esp+7Ch+var_60]
00551B46|mov     byte ptr [esp+7Ch+var_4], 3
00551B4B|mov     ebp, [esp+7Ch+arg_4]
00551B52|push    ecx
00551B53|lea     edx, [esp+80h+var_6C]
00551B57|push    edx
00551B58|mov     ecx, ebp
00551B5A|call    sub_551EE0
00551B5F|cmp     [esp+7Ch+var_48], 10h
00551B64|mov     eax, [esp+7Ch+var_5C]
00551B68|jnb     short loc_551B6E
00551B6A|lea     eax, [esp+7Ch+var_5C]
00551B6E|push    eax
00551B6F|push    offset aProfiles; "profiles"
00551B74|call    off_80D7B8
00551B7A|mov     esi, eax
00551B7C|add     esp, 8
00551B7F|cmp     esi, ebx
00551B81|jz      short loc_551BD8
00551B83|cmp     esi, off_80D828; "ALREADYEXISTS"
00551B89|jz      short loc_551BD8
00551B8B|cmp     [esp+7Ch+var_48], 10h
00551B90|jb      short loc_551B9F
00551B92|mov     eax, [esp+7Ch+var_5C]
00551B96|push    eax; Block
00551B97|call    j__free
00551B9C|add     esp, 4
00551B9F|mov     [esp+7Ch+var_48], edi
00551BA3|lea     edi, [esp+7Ch+var_6C]
00551BA7|mov     [esp+7Ch+var_4C], ebx
00551BAB|mov     byte ptr [esp+7Ch+var_5C], bl
00551BAF|call    sub_4C7240
00551BB4|mov     ecx, [esp+7Ch+var_68]
00551BB8|push    ecx; Block
00551BB9|call    j__free
00551BBE|add     esp, 4
00551BC1|pop     edi
00551BC2|mov     eax, esi
00551BC4|pop     esi
00551BC5|pop     ebp
00551BC6|pop     ebx
00551BC7|mov     ecx, [esp+6Ch+var_C]
00551BCB|mov     large fs:0, ecx
00551BD2|add     esp, 6Ch
00551BD5|retn    8
00551BD8|push    140h; Size
00551BDD|call    ??2@YAPAXI@Z; operator new(uint)
00551BE2|add     esp, 4
00551BE5|mov     [esp+7Ch+arg_4], eax
00551BEC|cmp     eax, ebx
00551BEE|mov     byte ptr [esp+7Ch+var_4], 4
00551BF3|jz      short loc_551BFF
00551BF5|push    eax
00551BF6|call    sub_54EFF0
00551BFB|mov     esi, eax
00551BFD|jmp     short loc_551C01
00551BFF|xor     esi, esi
00551C01|mov     eax, ebp
00551C03|mov     byte ptr [esp+7Ch+var_4], 3
00551C08|mov     [esp+7Ch+arg_4], esi
00551C0F|lea     edx, [eax+1]
00551C12|mov     cl, [eax]
00551C14|inc     eax
00551C15|cmp     cl, bl
00551C17|jnz     short loc_551C12
00551C19|sub     eax, edx
00551C1B|push    eax
00551C1C|push    ebp
00551C1D|mov     ecx, esi
00551C1F|call    sub_401B20
00551C24|push    9
00551C26|push    offset aProfiles_0; "profiles/"
00551C2B|push    ebx
00551C2C|lea     eax, [esp+88h+var_60]
00551C30|call    sub_44D090
00551C35|mov     eax, [esp+7Ch+var_48]
00551C39|mov     ecx, [esp+7Ch+var_5C]
00551C3D|mov     edi, 10h
00551C42|cmp     eax, edi
00551C44|jnb     short loc_551C4A
00551C46|lea     ecx, [esp+7Ch+var_5C]
00551C4A|mov     edx, esi
00551C4C|call    sub_54FA70
00551C51|mov     ebp, eax
00551C53|cmp     ebp, ebx
00551C55|jz      short loc_551CB9
00551C57|cmp     esi, ebx
00551C59|jz      short loc_551C69
00551C5B|call    sub_54F290
00551C60|push    esi; Block
00551C61|call    j__free
00551C66|add     esp, 4
00551C69|cmp     [esp+7Ch+var_48], edi
00551C6D|jb      short loc_551C7C
00551C6F|mov     edx, [esp+7Ch+var_5C]
00551C73|push    edx; Block
00551C74|call    j__free
00551C79|add     esp, 4
00551C7C|lea     edi, [esp+7Ch+var_6C]
00551C80|mov     [esp+7Ch+var_48], 0Fh
00551C88|mov     [esp+7Ch+var_4C], ebx
00551C8C|mov     byte ptr [esp+7Ch+var_5C], bl
00551C90|call    sub_4C7240
00551C95|mov     eax, [esp+7Ch+var_68]
00551C99|push    eax; Block
00551C9A|call    j__free
00551C9F|add     esp, 4
00551CA2|pop     edi
00551CA3|pop     esi
00551CA4|mov     eax, ebp
00551CA6|pop     ebp
00551CA7|pop     ebx
00551CA8|mov     ecx, [esp+6Ch+var_C]
00551CAC|mov     large fs:0, ecx
00551CB3|add     esp, 6Ch
00551CB6|retn    8
00551CB9|cmp     [esp+7Ch+var_48], edi
00551CBD|mov     ecx, [esp+7Ch+var_5C]
00551CC1|jnb     short loc_551CC7
00551CC3|lea     ecx, [esp+7Ch+var_5C]
00551CC7|push    esi
00551CC8|call    sub_54F310
00551CCD|mov     ecx, [esp+7Ch+arg_0]
00551CD4|mov     esi, [ecx+4]
00551CD7|mov     eax, [esi+4]
00551CDA|lea     edx, [esp+7Ch+arg_4]
00551CE1|push    edx
00551CE2|push    eax
00551CE3|push    esi
00551CE4|call    sub_444C10
00551CE9|mov     edx, [esp+7Ch+arg_0]
00551CF0|mov     ecx, 1
00551CF5|mov     edi, eax
00551CF7|call    sub_697A80
00551CFC|mov     [esi+4], edi
00551CFF|mov     ecx, [edi+4]
00551D02|mov     [ecx], edi
00551D04|cmp     [esp+7Ch+var_48], 10h
00551D09|jb      short loc_551D18
00551D0B|mov     edx, [esp+7Ch+var_5C]
00551D0F|push    edx; Block
00551D10|call    j__free
00551D15|add     esp, 4
00551D18|lea     edi, [esp+7Ch+var_6C]
00551D1C|mov     [esp+7Ch+var_48], 0Fh
00551D24|mov     [esp+7Ch+var_4C], ebx
00551D28|mov     byte ptr [esp+7Ch+var_5C], bl
00551D2C|call    sub_4C7240
00551D31|mov     eax, [esp+7Ch+var_68]
00551D35|push    eax; Block
00551D36|call    j__free
00551D3B|mov     ecx, [esp+80h+var_C]
00551D3F|add     esp, 4
00551D42|pop     edi
00551D43|pop     esi
00551D44|pop     ebp
00551D45|xor     eax, eax
00551D47|pop     ebx
00551D48|mov     large fs:0, ecx
00551D4F|add     esp, 6Ch
00551D52|retn    8
