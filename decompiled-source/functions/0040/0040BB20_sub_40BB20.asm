0040BB20|push    ebx
0040BB21|mov     ebx, [esp+4+arg_4]
0040BB25|push    ebp
0040BB26|push    esi
0040BB27|mov     esi, eax
0040BB29|sub     ebx, ecx
0040BB2B|mov     eax, ebx
0040BB2D|cdq
0040BB2E|mov     ebp, eax
0040BB30|push    edi
0040BB31|mov     edi, [esp+10h+arg_0]
0040BB35|xor     ebp, edx
0040BB37|sub     edi, esi
0040BB39|sub     ebp, edx
0040BB3B|mov     eax, edi
0040BB3D|cdq
0040BB3E|xor     eax, edx
0040BB40|sub     eax, edx
0040BB42|cmp     eax, ebp
0040BB44|jle     loc_40BCA9
0040BB4A|test    edi, edi
0040BB4C|mov     [esp+10h+arg_4], ecx
0040BB50|jle     loc_40BC02
0040BB56|test    ebx, ebx
0040BB58|jge     short loc_40BBA8
0040BB5A|cmp     esi, [esp+10h+arg_0]
0040BB5E|lea     ebp, [edi+ebx*2]
0040BB61|jg      loc_40BDFA
0040BB67|mov     eax, [esp+10h+arg_4]
0040BB6B|mov     ecx, [esp+10h+arg_8]
0040BB6F|push    eax
0040BB70|push    esi
0040BB71|push    ecx
0040BB72|call    sub_40B2D0
0040BB77|test    al, al
0040BB79|jz      loc_40BDFA
0040BB7F|test    ebp, ebp
0040BB81|jle     short loc_40BB8A
0040BB83|lea     eax, [ebx+ebx]
0040BB86|add     ebp, eax
0040BB88|jmp     short loc_40BB9A
0040BB8A|mov     eax, [esp+10h+arg_4]
0040BB8E|lea     edx, [ebx+edi]
0040BB91|dec     eax
0040BB92|lea     ebp, [ebp+edx*2+0]
0040BB96|mov     [esp+10h+arg_4], eax
0040BB9A|mov     eax, [esp+10h+arg_0]
0040BB9E|inc     esi
0040BB9F|cmp     esi, eax
0040BBA1|jle     short loc_40BB67
0040BBA3|pop     edi
0040BBA4|pop     esi
0040BBA5|pop     ebp
0040BBA6|pop     ebx
0040BBA7|retn
0040BBA8|lea     eax, [ebx+ebx]
0040BBAB|mov     ebp, edi
0040BBAD|sub     ebp, eax
0040BBAF|cmp     esi, [esp+10h+arg_0]
0040BBB3|jg      loc_40BDFA
0040BBB9|lea     esp, [esp+0]
0040BBC0|mov     eax, [esp+10h+arg_4]
0040BBC4|mov     ecx, [esp+10h+arg_8]
0040BBC8|push    eax
0040BBC9|push    esi
0040BBCA|push    ecx
0040BBCB|call    sub_40B2D0
0040BBD0|test    al, al
0040BBD2|jz      loc_40BDFA
0040BBD8|test    ebp, ebp
0040BBDA|jle     short loc_40BBE3
0040BBDC|lea     eax, [ebx+ebx]
0040BBDF|sub     ebp, eax
0040BBE1|jmp     short loc_40BBF4
0040BBE3|mov     eax, [esp+10h+arg_4]
0040BBE7|mov     edx, edi
0040BBE9|sub     edx, ebx
0040BBEB|inc     eax
0040BBEC|lea     ebp, [ebp+edx*2+0]
0040BBF0|mov     [esp+10h+arg_4], eax
0040BBF4|mov     eax, [esp+10h+arg_0]
0040BBF8|inc     esi
0040BBF9|cmp     esi, eax
0040BBFB|jle     short loc_40BBC0
0040BBFD|pop     edi
0040BBFE|pop     esi
0040BBFF|pop     ebp
0040BC00|pop     ebx
0040BC01|retn
0040BC02|test    ebx, ebx
0040BC04|mov     eax, [esp+10h+arg_0]
0040BC08|jle     short loc_40BC5A
0040BC0A|lea     ebp, [edi+ebx*2]
0040BC0D|neg     ebp
0040BC0F|cmp     esi, eax
0040BC11|jl      loc_40BDFA
0040BC17|mov     eax, [esp+10h+arg_4]
0040BC1B|mov     ecx, [esp+10h+arg_8]
0040BC1F|push    eax
0040BC20|push    esi
0040BC21|push    ecx
0040BC22|call    sub_40B2D0
0040BC27|test    al, al
0040BC29|jz      loc_40BDFA
0040BC2F|test    ebp, ebp
0040BC31|jle     short loc_40BC3A
0040BC33|lea     eax, [ebx+ebx]
0040BC36|sub     ebp, eax
0040BC38|jmp     short loc_40BC4C
0040BC3A|mov     eax, [esp+10h+arg_4]
0040BC3E|lea     edx, [ebx+edi]
0040BC41|neg     edx
0040BC43|inc     eax
0040BC44|lea     ebp, [ebp+edx*2+0]
0040BC48|mov     [esp+10h+arg_4], eax
0040BC4C|mov     eax, [esp+10h+arg_0]
0040BC50|dec     esi
0040BC51|cmp     esi, eax
0040BC53|jge     short loc_40BC17
0040BC55|pop     edi
0040BC56|pop     esi
0040BC57|pop     ebp
0040BC58|pop     ebx
0040BC59|retn
0040BC5A|lea     ebp, [ebx+ebx]
0040BC5D|sub     ebp, edi
0040BC5F|cmp     esi, eax
0040BC61|jl      loc_40BDFA
0040BC67|mov     eax, [esp+10h+arg_4]
0040BC6B|mov     ecx, [esp+10h+arg_8]
0040BC6F|push    eax
0040BC70|push    esi
0040BC71|push    ecx
0040BC72|call    sub_40B2D0
0040BC77|test    al, al
0040BC79|jz      loc_40BDFA
0040BC7F|test    ebp, ebp
0040BC81|jle     short loc_40BC8A
0040BC83|lea     eax, [ebx+ebx]
0040BC86|add     ebp, eax
0040BC88|jmp     short loc_40BC9B
0040BC8A|mov     eax, [esp+10h+arg_4]
0040BC8E|mov     edx, ebx
0040BC90|sub     edx, edi
0040BC92|dec     eax
0040BC93|lea     ebp, [ebp+edx*2+0]
0040BC97|mov     [esp+10h+arg_4], eax
0040BC9B|mov     eax, [esp+10h+arg_0]
0040BC9F|dec     esi
0040BCA0|cmp     esi, eax
0040BCA2|jge     short loc_40BC67
0040BCA4|pop     edi
0040BCA5|pop     esi
0040BCA6|pop     ebp
0040BCA7|pop     ebx
0040BCA8|retn
0040BCA9|test    ebx, ebx
0040BCAB|mov     [esp+10h+arg_0], ecx
0040BCAF|jle     loc_40BD62
0040BCB5|test    edi, edi
0040BCB7|jge     short loc_40BD07
0040BCB9|cmp     ecx, [esp+10h+arg_4]
0040BCBD|lea     ebp, [ebx+edi*2]
0040BCC0|jg      loc_40BDFA
0040BCC6|mov     eax, [esp+10h+arg_0]
0040BCCA|mov     ecx, [esp+10h+arg_8]
0040BCCE|push    eax
0040BCCF|push    esi
0040BCD0|push    ecx
0040BCD1|call    sub_40B2D0
0040BCD6|test    al, al
0040BCD8|jz      loc_40BDFA
0040BCDE|test    ebp, ebp
0040BCE0|jle     short loc_40BCE9
0040BCE2|lea     eax, [edi+edi]
0040BCE5|add     ebp, eax
0040BCE7|jmp     short loc_40BCF1
0040BCE9|lea     edx, [ebx+edi]
0040BCEC|lea     ebp, [ebp+edx*2+0]
0040BCF0|dec     esi
0040BCF1|mov     eax, [esp+10h+arg_0]
0040BCF5|mov     ecx, [esp+10h+arg_4]
0040BCF9|inc     eax
0040BCFA|cmp     eax, ecx
0040BCFC|mov     [esp+10h+arg_0], eax
0040BD00|jle     short loc_40BCC6
0040BD02|pop     edi
0040BD03|pop     esi
0040BD04|pop     ebp
0040BD05|pop     ebx
0040BD06|retn
0040BD07|lea     eax, [edi+edi]
0040BD0A|mov     ebp, ebx
0040BD0C|sub     ebp, eax
0040BD0E|cmp     ecx, [esp+10h+arg_4]
0040BD12|jg      loc_40BDFA
0040BD18|jmp     short loc_40BD20
0040BD1A|align 10h
0040BD20|mov     eax, [esp+10h+arg_0]
0040BD24|mov     ecx, [esp+10h+arg_8]
0040BD28|push    eax
0040BD29|push    esi
0040BD2A|push    ecx
0040BD2B|call    sub_40B2D0
0040BD30|test    al, al
0040BD32|jz      loc_40BDFA
0040BD38|test    ebp, ebp
0040BD3A|jle     short loc_40BD43
0040BD3C|lea     eax, [edi+edi]
0040BD3F|sub     ebp, eax
0040BD41|jmp     short loc_40BD4C
0040BD43|mov     edx, ebx
0040BD45|sub     edx, edi
0040BD47|lea     ebp, [ebp+edx*2+0]
0040BD4B|inc     esi
0040BD4C|mov     eax, [esp+10h+arg_0]
0040BD50|mov     ecx, [esp+10h+arg_4]
0040BD54|inc     eax
0040BD55|cmp     eax, ecx
0040BD57|mov     [esp+10h+arg_0], eax
0040BD5B|jle     short loc_40BD20
0040BD5D|pop     edi
0040BD5E|pop     esi
0040BD5F|pop     ebp
0040BD60|pop     ebx
0040BD61|retn
0040BD62|test    edi, edi
0040BD64|mov     eax, [esp+10h+arg_4]
0040BD68|jge     short loc_40BDB5
0040BD6A|lea     ebp, [edi+edi]
0040BD6D|sub     ebp, ebx
0040BD6F|cmp     ecx, eax
0040BD71|jl      loc_40BDFA
0040BD77|mov     eax, [esp+10h+arg_0]
0040BD7B|mov     ecx, [esp+10h+arg_8]
0040BD7F|push    eax
0040BD80|push    esi
0040BD81|push    ecx
0040BD82|call    sub_40B2D0
0040BD87|test    al, al
0040BD89|jz      short loc_40BDFA
0040BD8B|test    ebp, ebp
0040BD8D|jle     short loc_40BD96
0040BD8F|lea     eax, [edi+edi]
0040BD92|add     ebp, eax
0040BD94|jmp     short loc_40BD9F
0040BD96|mov     edx, edi
0040BD98|sub     edx, ebx
0040BD9A|lea     ebp, [ebp+edx*2+0]
0040BD9E|dec     esi
0040BD9F|mov     eax, [esp+10h+arg_0]
0040BDA3|mov     ecx, [esp+10h+arg_4]
0040BDA7|dec     eax
0040BDA8|cmp     eax, ecx
0040BDAA|mov     [esp+10h+arg_0], eax
0040BDAE|jge     short loc_40BD77
0040BDB0|pop     edi
0040BDB1|pop     esi
0040BDB2|pop     ebp
0040BDB3|pop     ebx
0040BDB4|retn
0040BDB5|lea     ebp, [ebx+edi*2]
0040BDB8|neg     ebp
0040BDBA|cmp     ecx, eax
0040BDBC|jl      short loc_40BDFA
0040BDBE|mov     edi, edi
0040BDC0|mov     eax, [esp+10h+arg_0]
0040BDC4|mov     ecx, [esp+10h+arg_8]
0040BDC8|push    eax
0040BDC9|push    esi
0040BDCA|push    ecx
0040BDCB|call    sub_40B2D0
0040BDD0|test    al, al
0040BDD2|jz      short loc_40BDFA
0040BDD4|test    ebp, ebp
0040BDD6|jle     short loc_40BDDF
0040BDD8|lea     eax, [edi+edi]
0040BDDB|sub     ebp, eax
0040BDDD|jmp     short loc_40BDE9
0040BDDF|lea     edx, [ebx+edi]
0040BDE2|neg     edx
0040BDE4|lea     ebp, [ebp+edx*2+0]
0040BDE8|inc     esi
0040BDE9|mov     eax, [esp+10h+arg_0]
0040BDED|mov     ecx, [esp+10h+arg_4]
0040BDF1|dec     eax
0040BDF2|cmp     eax, ecx
0040BDF4|mov     [esp+10h+arg_0], eax
0040BDF8|jge     short loc_40BDC0
0040BDFA|pop     edi
0040BDFB|pop     esi
0040BDFC|pop     ebp
0040BDFD|pop     ebx
0040BDFE|retn
