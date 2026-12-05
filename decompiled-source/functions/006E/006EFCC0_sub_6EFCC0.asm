006EFCC0|push    ecx
006EFCC1|mov     edx, dword_A76364
006EFCC7|push    ebp
006EFCC8|push    esi
006EFCC9|push    edi
006EFCCA|mov     edi, ecx
006EFCCC|mov     eax, [edi+124h]
006EFCD2|mov     ecx, [edi+120h]
006EFCD8|xor     ebp, ebp
006EFCDA|cmp     edx, 1
006EFCDD|jnz     short loc_6EFCF2
006EFCDF|push    eax
006EFCE0|push    ecx
006EFCE1|lea     eax, [esp+18h+argp]
006EFCE5|push    eax
006EFCE6|call    sub_713200
006EFCEB|add     esp, 0Ch
006EFCEE|cmp     eax, ebp
006EFCF0|jz      short loc_6EFD34
006EFCF2|sub     esp, 1Ch
006EFCF5|mov     esi, esp
006EFCF7|mov     [esp+2Ch+arg_0], esp
006EFCFB|mov     dword ptr [esi+18h], 7
006EFD02|mov     [esi+14h], ebp
006EFD05|push    offset word_7D8748; String
006EFD0A|mov     [esi+4], bp
006EFD0E|call    _wcslen
006EFD13|add     esp, 4
006EFD16|push    eax
006EFD17|mov     eax, offset word_7D8748
006EFD1C|mov     ecx, esi
006EFD1E|call    sub_402C90
006EFD23|push    6
006EFD25|push    edi
006EFD26|call    sub_6EB3B0
006EFD2B|xor     al, al
006EFD2D|pop     edi
006EFD2E|pop     esi
006EFD2F|pop     ebp
006EFD30|pop     ecx
006EFD31|retn    8
006EFD34|mov     eax, [esp+10h+argp]
006EFD38|cmp     eax, ebp
006EFD3A|jz      short loc_6EFD61
006EFD3C|mov     dword ptr [eax+1C0h], offset sub_6F5FA0
006EFD46|mov     [eax+1C4h], edi
006EFD4C|mov     eax, [esp+10h+arg_0]
006EFD50|mov     ecx, [eax+34h]
006EFD53|mov     esi, 8
006EFD58|cmp     ecx, esi
006EFD5A|jb      short loc_6EFDBA
006EFD5C|mov     edx, [eax+20h]
006EFD5F|jmp     short loc_6EFDBD
006EFD61|sub     esp, 1Ch
006EFD64|mov     esi, esp
006EFD66|mov     [esp+2Ch+arg_0], esp
006EFD6A|mov     dword ptr [esi+18h], 7
006EFD71|mov     [esi+14h], ebp
006EFD74|push    offset word_7D8748; String
006EFD79|mov     [esi+4], bp
006EFD7D|call    _wcslen
006EFD82|add     esp, 4
006EFD85|push    eax
006EFD86|mov     eax, offset word_7D8748
006EFD8B|mov     ecx, esi
006EFD8D|call    sub_402C90
006EFD92|push    6
006EFD94|push    edi
006EFD95|call    sub_6EB3B0
006EFD9A|cmp     [esp+10h+argp], ebp
006EFD9E|jz      loc_6EFE3F
006EFDA4|lea     ecx, [esp+10h+argp]
006EFDA8|push    ecx
006EFDA9|call    sub_7133F0
006EFDAE|add     esp, 4
006EFDB1|xor     al, al
006EFDB3|pop     edi
006EFDB4|pop     esi
006EFDB5|pop     ebp
006EFDB6|pop     ecx
006EFDB7|retn    8
006EFDBA|lea     edx, [eax+20h]
006EFDBD|cmp     [eax+18h], esi
006EFDC0|jb      short loc_6EFDC7
006EFDC2|mov     ecx, [eax+4]
006EFDC5|jmp     short loc_6EFDCA
006EFDC7|lea     ecx, [eax+4]
006EFDCA|cmp     [eax+50h], esi
006EFDCD|jb      short loc_6EFDD4
006EFDCF|mov     eax, [eax+3Ch]
006EFDD2|jmp     short loc_6EFDD7
006EFDD4|add     eax, 3Ch ; '<'
006EFDD7|push    edi
006EFDD8|push    offset sub_6F6010
006EFDDD|push    ebp
006EFDDE|push    ebp
006EFDDF|push    edx
006EFDE0|lea     edx, [esp+24h+argp]
006EFDE4|push    edx
006EFDE5|xor     esi, esi
006EFDE7|call    sub_712E70
006EFDEC|add     esp, 18h
006EFDEF|test    eax, eax
006EFDF1|jz      short loc_6EFE48
006EFDF3|sub     esp, 1Ch
006EFDF6|mov     esi, esp
006EFDF8|mov     [esp+2Ch+arg_0], esp
006EFDFC|mov     dword ptr [esi+18h], 7
006EFE03|mov     [esi+14h], ebp
006EFE06|push    offset word_7D8748; String
006EFE0B|mov     [esi+4], bp
006EFE0F|call    _wcslen
006EFE14|add     esp, 4
006EFE17|push    eax
006EFE18|mov     eax, offset word_7D8748
006EFE1D|mov     ecx, esi
006EFE1F|call    sub_402C90
006EFE24|push    6
006EFE26|push    edi
006EFE27|call    sub_6EB3B0
006EFE2C|cmp     [esp+10h+argp], ebp
006EFE30|jz      short loc_6EFE3F
006EFE32|lea     eax, [esp+10h+argp]
006EFE36|push    eax
006EFE37|call    sub_7133F0
006EFE3C|add     esp, 4
006EFE3F|xor     al, al
006EFE41|pop     edi
006EFE42|pop     esi
006EFE43|pop     ebp
006EFE44|pop     ecx
006EFE45|retn    8
006EFE48|mov     ecx, dword_9141C4
006EFE4E|mov     dword ptr [edi+2D4h], 4
006EFE58|mov     edx, [ecx]
006EFE5A|call    dword ptr [edx+5Ch]
006EFE5D|mov     ecx, [esp+10h+arg_4]
006EFE61|lea     esi, [eax+ecx]
006EFE64|cmp     esi, eax
006EFE66|jbe     short loc_6EFEA6
006EFE68|jmp     short loc_6EFE70
006EFE6A|align 10h
006EFE70|cmp     dword ptr [edi+2D4h], 4
006EFE77|jnz     short loc_6EFEA6
006EFE79|mov     eax, [esp+10h+argp]
006EFE7D|cmp     eax, ebp
006EFE7F|jz      short loc_6EFE97
006EFE81|cmp     [eax+108h], ebp
006EFE87|jnz     short loc_6EFE97
006EFE89|lea     edx, [esp+10h+argp]
006EFE8D|push    ebp; int
006EFE8E|push    edx; argp
006EFE8F|call    sub_713A00
006EFE94|add     esp, 8
006EFE97|mov     ecx, dword_9141C4
006EFE9D|mov     eax, [ecx]
006EFE9F|call    dword ptr [eax+5Ch]
006EFEA2|cmp     esi, eax
006EFEA4|ja      short loc_6EFE70
006EFEA6|cmp     [esp+10h+argp], ebp
006EFEAA|jz      short loc_6EFEB9
006EFEAC|lea     ecx, [esp+10h+argp]
006EFEB0|push    ecx
006EFEB1|call    sub_7133F0
006EFEB6|add     esp, 4
006EFEB9|mov     eax, [edi+2D4h]
006EFEBF|mov     dword ptr [edi+2D4h], 1
006EFEC9|pop     edi
006EFECA|pop     esi
006EFECB|cmp     eax, 6
006EFECE|pop     ebp
006EFECF|setz    al
006EFED2|pop     ecx
006EFED3|retn    8
