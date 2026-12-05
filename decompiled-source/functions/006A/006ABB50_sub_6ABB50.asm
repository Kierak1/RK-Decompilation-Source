006ABB50|sub     esp, 40h
006ABB53|push    ebp
006ABB54|push    esi
006ABB55|mov     esi, ecx
006ABB57|mov     eax, [esi+4]
006ABB5A|xor     ebp, ebp
006ABB5C|test    eax, eax
006ABB5E|mov     [esp+48h+var_28], esi
006ABB62|mov     [esp+48h+var_30], ebp
006ABB66|jnz     short loc_6ABB73
006ABB68|mov     eax, off_80A850; "\"Unknown error\""
006ABB6D|pop     esi
006ABB6E|pop     ebp
006ABB6F|add     esp, 40h
006ABB72|retn
006ABB73|push    ebx
006ABB74|mov     ebx, [esi+0Ch]
006ABB77|test    ebx, ebx
006ABB79|jz      short loc_6ABB80
006ABB7B|call    sub_6B4670
006ABB80|mov     ecx, 8000h
006ABB85|call    sub_6B4390
006ABB8A|test    eax, eax
006ABB8C|mov     [esi+0Ch], eax
006ABB8F|jnz     short loc_6ABB9D
006ABB91|mov     eax, off_80A85C; "ALLOCFAIL"
006ABB96|pop     ebx
006ABB97|pop     esi
006ABB98|pop     ebp
006ABB99|add     esp, 40h
006ABB9C|retn
006ABB9D|push    edi
006ABB9E|mov     ecx, eax
006ABBA0|call    sub_6B4800
006ABBA5|mov     ecx, [esi+10h]
006ABBA8|test    ecx, ecx
006ABBAA|mov     [esp+50h+var_C], eax
006ABBAE|jz      short loc_6ABBE2
006ABBB0|call    sub_6B4800
006ABBB5|mov     edi, [esp+50h+var_4]
006ABBB9|xor     ecx, ecx
006ABBBB|mov     edx, ecx
006ABBBD|mov     [esp+50h+var_34], eax
006ABBC1|mov     [esp+50h+var_2C], ecx
006ABBC5|mov     byte ptr [esp+50h+var_40+3], cl
006ABBC9|mov     [esp+50h+var_1C], ecx
006ABBCD|mov     [esp+50h+var_38], ecx
006ABBD1|mov     [esp+50h+var_20], edx
006ABBD5|mov     [esp+50h+var_3C], ecx
006ABBD9|mov     [esp+50h+var_24], ecx
006ABBDD|jmp     loc_6ABC92
006ABBE2|call    sub_6B4E90
006ABBE7|mov     ecx, [esi+8]
006ABBEA|mov     edx, [eax]
006ABBEC|shl     ecx, 2
006ABBEF|push    ecx
006ABBF0|mov     ecx, eax
006ABBF2|call    dword ptr [edx+4]
006ABBF5|mov     edi, eax
006ABBF7|call    sub_6B4E90
006ABBFC|mov     ecx, [esi+8]
006ABBFF|mov     edx, [eax]
006ABC01|shl     ecx, 2
006ABC04|push    ecx
006ABC05|mov     ecx, eax
006ABC07|call    dword ptr [edx+4]
006ABC0A|test    edi, edi
006ABC0C|mov     ebx, eax
006ABC0E|mov     [esp+50h+var_34], ebx
006ABC12|jz      loc_6ABE71
006ABC18|test    ebx, ebx
006ABC1A|jz      loc_6ABE69
006ABC20|mov     ecx, [esi+4]
006ABC23|call    sub_6B4800
006ABC28|xor     ecx, ecx
006ABC2A|mov     edx, ecx
006ABC2C|mov     [esp+50h+var_10], eax
006ABC30|mov     eax, [esp+50h+var_34]
006ABC34|mov     [esp+50h+var_2C], ecx
006ABC38|mov     byte ptr [esp+50h+var_40+3], cl
006ABC3C|mov     [esp+50h+var_1C], ecx
006ABC40|mov     [esp+50h+var_38], ecx
006ABC44|mov     [esp+50h+var_20], edx
006ABC48|mov     [esp+50h+var_3C], ecx
006ABC4C|mov     [esp+50h+var_24], ecx
006ABC50|jmp     short loc_6ABC92
006ABC52|mov     edx, [esp+50h+var_1C]
006ABC56|mov     ebp, [esp+50h+var_30]
006ABC5A|mov     eax, [esp+50h+var_34]
006ABC5E|xor     ecx, ecx
006ABC60|mov     [esp+50h+var_38], 0
006ABC68|mov     [esp+50h+var_20], edx
006ABC6C|mov     [esp+50h+var_3C], ecx
006ABC70|mov     [esp+50h+var_24], ecx
006ABC74|jmp     short loc_6ABC92
006ABC76|mov     ebp, [esp+50h+var_30]
006ABC7A|mov     eax, [esp+50h+var_34]
006ABC7E|xor     ecx, ecx
006ABC80|mov     [esp+50h+var_3C], ecx
006ABC84|mov     [esp+50h+var_24], ecx
006ABC88|jmp     short loc_6ABC92
006ABC8A|mov     ebp, [esp+50h+var_30]
006ABC8E|mov     eax, [esp+50h+var_34]
006ABC92|mov     ecx, [esi+10h]
006ABC95|test    ecx, ecx
006ABC97|jz      short loc_6ABCAF
006ABC99|mov     ecx, [eax+ebp*4]
006ABC9C|mov     ebx, [eax+ebp*4+4]
006ABCA0|sub     ebx, ecx
006ABCA2|shr     ebx, 2
006ABCA5|inc     ebp
006ABCA6|lea     edi, [ecx+eax]
006ABCA9|mov     [esp+50h+var_30], ebp
006ABCAD|jmp     short loc_6ABCD7
006ABCAF|mov     eax, [esp+50h+var_34]
006ABCB3|mov     ecx, [esi+8]
006ABCB6|mov     edx, [esp+50h+var_10]
006ABCBA|push    eax
006ABCBB|mov     eax, [esp+54h+var_3C]
006ABCBF|push    ecx
006ABCC0|mov     ecx, [esp+58h+var_38]
006ABCC4|push    edx
006ABCC5|mov     edx, [esp+5Ch+var_2C]
006ABCC9|push    eax
006ABCCA|push    ecx
006ABCCB|push    edx
006ABCCC|push    edi
006ABCCD|call    sub_6AB9F0
006ABCD2|add     esp, 1Ch
006ABCD5|mov     ebx, eax
006ABCD7|mov     cl, byte ptr [esp+50h+var_38]
006ABCDB|mov     al, byte ptr [esp+50h+var_2C]
006ABCDF|mov     esi, [esp+50h+var_24]
006ABCE3|mov     dl, byte ptr [esp+50h+var_3C]
006ABCE7|mov     byte ptr [esp+50h+var_40+1], cl
006ABCEB|mov     ecx, [esp+50h+var_20]
006ABCEF|sar     esi, 3
006ABCF2|mov     byte ptr [esp+50h+var_40+2], al
006ABCF6|mov     eax, [esp+50h+var_C]
006ABCFA|add     esi, ecx
006ABCFC|mov     byte ptr [esp+50h+var_40], dl
006ABD00|add     esi, eax
006ABD02|mov     [esp+50h+var_14], 4
006ABD0A|lea     ebx, [ebx+0]
006ABD10|mov     [esp+50h+var_18], 4
006ABD18|jmp     short loc_6ABD20
006ABD1A|align 10h
006ABD20|mov     ebp, 4
006ABD25|lea     eax, [esp+50h+var_8]
006ABD29|push    eax
006ABD2A|lea     ecx, [esp+54h+var_4]
006ABD2E|push    ecx
006ABD2F|lea     edx, [esp+58h+var_40]
006ABD33|push    edx
006ABD34|push    ebx
006ABD35|mov     eax, edi
006ABD37|mov     [esp+60h+var_8], 7FFFh
006ABD3F|call    sub_6AB7F0
006ABD44|mov     eax, [esp+60h+var_4]
006ABD48|mov     cl, [edi+eax*4+3]
006ABD4C|mov     [esi], cl
006ABD4E|mov     cl, byte ptr [esp+60h+var_40]
006ABD52|add     esp, 10h
006ABD55|add     cl, 8
006ABD58|inc     esi
006ABD59|dec     ebp
006ABD5A|mov     byte ptr [esp+50h+var_40], cl
006ABD5E|jnz     short loc_6ABD25
006ABD60|mov     dl, byte ptr [esp+50h+var_40+1]
006ABD64|mov     eax, [esp+50h+var_18]
006ABD68|add     dl, 8
006ABD6B|mov     byte ptr [esp+50h+var_40+1], dl
006ABD6F|mov     dl, byte ptr [esp+50h+var_3C]
006ABD73|add     esi, 1Ch
006ABD76|dec     eax
006ABD77|mov     byte ptr [esp+50h+var_40], dl
006ABD7B|mov     [esp+50h+var_18], eax
006ABD7F|jnz     short loc_6ABD20
006ABD81|mov     al, byte ptr [esp+50h+var_38]
006ABD85|mov     dl, byte ptr [esp+50h+var_40+2]
006ABD89|mov     byte ptr [esp+50h+var_40+1], al
006ABD8D|mov     eax, [esp+50h+var_14]
006ABD91|add     dl, 8
006ABD94|add     esi, 380h
006ABD9A|dec     eax
006ABD9B|mov     byte ptr [esp+50h+var_40+2], dl
006ABD9F|mov     [esp+50h+var_14], eax
006ABDA3|jnz     loc_6ABD10
006ABDA9|mov     eax, [esp+50h+var_3C]
006ABDAD|mov     edx, [esp+50h+var_24]
006ABDB1|mov     esi, [esp+50h+var_28]
006ABDB5|add     eax, 20h ; ' '
006ABDB8|add     edx, 20h ; ' '
006ABDBB|cmp     ax, 100h
006ABDBF|mov     [esp+50h+var_3C], eax
006ABDC3|mov     [esp+50h+var_24], edx
006ABDC7|jl      loc_6ABC8A
006ABDCD|mov     eax, [esp+50h+var_38]
006ABDD1|mov     edx, [esp+50h+var_20]
006ABDD5|add     eax, 20h ; ' '
006ABDD8|add     edx, 80h
006ABDDE|cmp     ax, 100h
006ABDE2|mov     [esp+50h+var_38], eax
006ABDE6|mov     [esp+50h+var_20], edx
006ABDEA|jl      loc_6ABC76
006ABDF0|mov     eax, [esp+50h+var_2C]
006ABDF4|mov     edx, [esp+50h+var_1C]
006ABDF8|add     eax, 20h ; ' '
006ABDFB|add     edx, 1000h
006ABE01|cmp     ax, 100h
006ABE05|mov     [esp+50h+var_2C], eax
006ABE09|mov     [esp+50h+var_1C], edx
006ABE0D|jl      loc_6ABC52
006ABE13|mov     ecx, [esi+10h]
006ABE16|test    ecx, ecx
006ABE18|jnz     short loc_6ABE52
006ABE1A|mov     ecx, [esi+4]
006ABE1D|call    sub_6B49E0
006ABE22|call    sub_6B4E90
006ABE27|mov     edx, [eax]
006ABE29|push    edi
006ABE2A|mov     ecx, eax
006ABE2C|call    dword ptr [edx+0Ch]
006ABE2F|call    sub_6B4E90
006ABE34|mov     ecx, [esp+50h+var_34]
006ABE38|mov     edx, [eax]
006ABE3A|push    ecx
006ABE3B|mov     ecx, eax
006ABE3D|call    dword ptr [edx+0Ch]
006ABE40|mov     ecx, [esi+0Ch]
006ABE43|call    sub_6B49E0
006ABE48|pop     edi
006ABE49|pop     ebx
006ABE4A|pop     esi
006ABE4B|xor     eax, eax
006ABE4D|pop     ebp
006ABE4E|add     esp, 40h
006ABE51|retn
006ABE52|call    sub_6B49E0
006ABE57|mov     ecx, [esi+0Ch]
006ABE5A|call    sub_6B49E0
006ABE5F|pop     edi
006ABE60|pop     ebx
006ABE61|pop     esi
006ABE62|xor     eax, eax
006ABE64|pop     ebp
006ABE65|add     esp, 40h
006ABE68|retn
006ABE69|call    sub_6B4E90
006ABE6E|push    edi
006ABE6F|jmp     short loc_6ABE7B
006ABE71|test    ebx, ebx
006ABE73|jz      short loc_6ABE82
006ABE75|call    sub_6B4E90
006ABE7A|push    ebx
006ABE7B|mov     edx, [eax]
006ABE7D|mov     ecx, eax
006ABE7F|call    dword ptr [edx+0Ch]
006ABE82|mov     ebx, [esi+0Ch]
006ABE85|test    ebx, ebx
006ABE87|jz      short loc_6ABE95
006ABE89|call    sub_6B4670
006ABE8E|mov     dword ptr [esi+0Ch], 0
006ABE95|mov     eax, off_80A85C; "ALLOCFAIL"
006ABE9A|pop     edi
006ABE9B|pop     ebx
006ABE9C|pop     esi
006ABE9D|pop     ebp
006ABE9E|add     esp, 40h
006ABEA1|retn
