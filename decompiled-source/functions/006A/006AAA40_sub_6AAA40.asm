006AAA40|mov     cl, [eax]
006AAA42|sub     esp, 288h
006AAA48|push    esi
006AAA49|xor     esi, esi
006AAA4B|test    cl, cl
006AAA4D|jz      short loc_6AAA59
006AAA4F|nop
006AAA50|mov     cl, [esi+eax+1]
006AAA54|inc     esi
006AAA55|test    cl, cl
006AAA57|jnz     short loc_6AAA50
006AAA59|test    esi, esi
006AAA5B|jz      loc_6AAB5D
006AAA61|lea     ecx, [esi+1]
006AAA64|test    ecx, ecx
006AAA66|jz      short loc_6AAA80
006AAA68|lea     edx, [esp+28Ch+var_1F4]
006AAA6F|cmp     eax, edx
006AAA71|jz      short loc_6AAA80
006AAA73|push    ecx; Size
006AAA74|push    eax; Src
006AAA75|mov     eax, edx
006AAA77|push    eax; void *
006AAA78|call    _memcpy
006AAA7D|add     esp, 0Ch
006AAA80|cmp     [esp+esi+28Ch+var_1F5], 2Fh ; '/'
006AAA88|jnz     short loc_6AAA93
006AAA8A|dec     esi
006AAA8B|mov     [esp+esi+28Ch+var_1F4], 0
006AAA93|test    esi, esi
006AAA95|jz      loc_6AAB5D
006AAA9B|mov     al, [esp+28Ch+var_1F4]
006AAAA2|xor     edx, edx
006AAAA4|test    al, al
006AAAA6|lea     ecx, [esp+28Ch+var_1F4]
006AAAAD|jz      short loc_6AAAC2
006AAAAF|nop
006AAAB0|cmp     al, 2Fh ; '/'
006AAAB2|jnz     short loc_6AAAB6
006AAAB4|mov     edx, ecx
006AAAB6|mov     al, [ecx+1]
006AAAB9|inc     ecx
006AAABA|test    al, al
006AAABC|jnz     short loc_6AAAB0
006AAABE|test    edx, edx
006AAAC0|jnz     short loc_6AAADC
006AAAC2|lea     eax, [esp+28Ch+var_1F4]
006AAAC9|lea     edx, [esp+28Ch+var_274]
006AAACD|call    sub_6B8320
006AAAD2|mov     [esp+28Ch+var_1F4], 0
006AAADA|jmp     short loc_6AAAED
006AAADC|lea     esi, [edx+1]
006AAADF|mov     eax, esi
006AAAE1|lea     edx, [esp+28Ch+var_274]
006AAAE5|call    sub_6B8320
006AAAEA|mov     byte ptr [esi], 0
006AAAED|lea     ecx, [esp+28Ch+var_1F4]
006AAAF4|push    ecx
006AAAF5|lea     edx, [esp+290h+var_288]
006AAAF9|push    edx
006AAAFA|call    off_80D7AC
006AAB00|add     esp, 8
006AAB03|test    eax, eax
006AAB05|jnz     short loc_6AAB37
006AAB07|test    [esp+28Ch+var_27C], 10h
006AAB0C|jz      short loc_6AAB25
006AAB0E|mov     ecx, [esp+28Ch+var_278]
006AAB12|lea     eax, [esp+28Ch+var_274]
006AAB16|push    eax
006AAB17|push    ecx
006AAB18|call    sub_6B83E0
006AAB1D|add     esp, 8
006AAB20|test    ax, ax
006AAB23|jz      short loc_6AAB4F
006AAB25|lea     edx, [esp+28Ch+var_288]
006AAB29|push    edx
006AAB2A|call    off_80D7B0
006AAB30|add     esp, 4
006AAB33|test    eax, eax
006AAB35|jz      short loc_6AAB07
006AAB37|lea     ecx, [esp+28Ch+var_288]
006AAB3B|push    ecx
006AAB3C|call    off_80D7B4
006AAB42|add     esp, 4
006AAB45|xor     al, al
006AAB47|pop     esi
006AAB48|add     esp, 288h
006AAB4E|retn
006AAB4F|lea     eax, [esp+28Ch+var_288]
006AAB53|push    eax
006AAB54|call    off_80D7B4
006AAB5A|add     esp, 4
006AAB5D|mov     al, 1
006AAB5F|pop     esi
006AAB60|add     esp, 288h
006AAB66|retn
