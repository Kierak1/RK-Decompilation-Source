0054AB40|sub     esp, 30h
0054AB43|mov     edx, [esp+30h+arg_0]
0054AB47|push    ebx
0054AB48|mov     ebx, eax
0054AB4A|add     ebx, 8
0054AB4D|push    ebp
0054AB4E|mov     ecx, ebx
0054AB50|mov     eax, [ecx]
0054AB52|push    esi
0054AB53|mov     esi, [ecx+4]
0054AB56|mov     ebp, [ecx+8]
0054AB59|push    edi
0054AB5A|mov     edi, [ecx+0Ch]
0054AB5D|mov     ecx, [edx+0F0h]
0054AB63|cmp     ecx, eax
0054AB65|mov     [esp+40h+var_C], esi
0054AB69|jle     short loc_54AB6D
0054AB6B|mov     eax, ecx
0054AB6D|mov     ecx, [edx+0F4h]
0054AB73|cmp     ecx, esi
0054AB75|jle     short loc_54AB7B
0054AB77|mov     [esp+40h+var_C], ecx
0054AB7B|mov     ecx, [edx+0F8h]
0054AB81|cmp     ecx, ebp
0054AB83|jge     short loc_54AB87
0054AB85|mov     ebp, ecx
0054AB87|mov     edx, [edx+0FCh]
0054AB8D|cmp     edx, edi
0054AB8F|jge     short loc_54AB93
0054AB91|mov     edi, edx
0054AB93|mov     edx, [esp+40h+arg_4]
0054AB97|mov     ecx, [edx]
0054AB99|cdq
0054AB9A|and     edx, 0FFh
0054ABA0|add     eax, edx
0054ABA2|mov     esi, eax
0054ABA4|mov     eax, edi
0054ABA6|cdq
0054ABA7|and     edx, 0FFh
0054ABAD|add     eax, edx
0054ABAF|mov     edi, eax
0054ABB1|mov     eax, ebp
0054ABB3|cdq
0054ABB4|and     edx, 0FFh
0054ABBA|add     eax, edx
0054ABBC|mov     [esp+40h+var_18], ecx
0054ABC0|mov     ecx, eax
0054ABC2|mov     eax, [esp+40h+var_C]
0054ABC6|cdq
0054ABC7|and     edx, 0FFh
0054ABCD|sar     esi, 8
0054ABD0|sar     ecx, 8
0054ABD3|add     eax, edx
0054ABD5|sar     edi, 8
0054ABD8|sub     ecx, esi
0054ABDA|mov     ebp, eax
0054ABDC|sar     ebp, 8
0054ABDF|inc     ecx
0054ABE0|cmp     ebp, edi
0054ABE2|mov     [esp+40h+var_14], edi
0054ABE6|mov     [esp+40h+var_28], ebp
0054ABEA|ja      loc_54AD76
0054ABF0|imul    ecx, 1Ch
0054ABF3|mov     edx, ebp
0054ABF5|mov     [esp+40h+var_1C], ecx
0054ABF9|shl     edx, 6
0054ABFC|mov     eax, esi
0054ABFE|mov     ecx, ebp
0054AC00|shl     eax, 8
0054AC03|shl     ecx, 8
0054AC06|add     edx, esi
0054AC08|imul    edx, 1Ch
0054AC0B|mov     [esp+40h+var_20], eax
0054AC0F|mov     [esp+40h+var_30], ecx
0054AC13|mov     [esp+40h+var_24], edx
0054AC17|jmp     short loc_54AC20
0054AC19|mov     eax, [esp+40h+var_20]
0054AC1D|lea     ecx, [ecx+0]
0054AC20|mov     esi, [esp+40h+arg_0]
0054AC24|mov     edi, [esi+24h]
0054AC27|mov     esi, [esp+40h+var_1C]
0054AC2B|add     edi, edx
0054AC2D|add     esi, edi
0054AC2F|mov     [esp+40h+var_2C], esi
0054AC33|mov     esi, eax
0054AC35|add     eax, 100h
0054AC3A|mov     [esp+40h+var_8], eax
0054AC3E|cmp     edi, [esp+40h+var_2C]
0054AC42|mov     [esp+40h+var_10], esi
0054AC46|jnb     loc_54AD51
0054AC4C|lea     esp, [esp+0]
0054AC50|mov     ebp, [esp+40h+var_18]
0054AC54|test    [edi+10h], ebp
0054AC57|jz      loc_54AD1E
0054AC5D|cmp     [ebx], esi
0054AC5F|jg      short loc_54AC83
0054AC61|mov     edx, [esp+40h+var_8]
0054AC65|cmp     [ebx+8], edx
0054AC68|jl      short loc_54AC83
0054AC6A|cmp     [ebx+4], ecx
0054AC6D|jg      short loc_54AC83
0054AC6F|mov     edx, [ebx+0Ch]
0054AC72|lea     eax, [ecx+100h]
0054AC78|cmp     edx, eax
0054AC7A|jl      short loc_54AC83
0054AC7C|mov     eax, 2
0054AC81|jmp     short loc_54ACAB
0054AC83|cmp     esi, [ebx+8]
0054AC86|jg      short loc_54ACA9
0054AC88|mov     eax, [esp+40h+var_8]
0054AC8C|cmp     eax, [ebx]
0054AC8E|jl      short loc_54ACA9
0054AC90|cmp     ecx, [ebx+0Ch]
0054AC93|jg      short loc_54ACA9
0054AC95|mov     edx, [ebx+4]
0054AC98|lea     eax, [ecx+100h]
0054AC9E|cmp     eax, edx
0054ACA0|jl      short loc_54ACA9
0054ACA2|mov     eax, 1
0054ACA7|jmp     short loc_54ACAB
0054ACA9|xor     eax, eax
0054ACAB|dec     eax
0054ACAC|jz      short loc_54ACDE
0054ACAE|dec     eax
0054ACAF|jnz     short loc_54AD1E
0054ACB1|mov     esi, [edi+8]
0054ACB4|test    esi, esi
0054ACB6|jz      short loc_54AD1E
0054ACB8|test    [esi+2Ch], ebp
0054ACBB|jz      short loc_54ACD5
0054ACBD|mov     ecx, [esp+40h+arg_4]
0054ACC1|push    ecx
0054ACC2|mov     eax, esi
0054ACC4|call    sub_54A180
0054ACC9|test    al, al
0054ACCB|jz      loc_54AD76
0054ACD1|mov     ecx, [esp+40h+var_30]
0054ACD5|mov     esi, [esi+34h]
0054ACD8|test    esi, esi
0054ACDA|jnz     short loc_54ACB8
0054ACDC|jmp     short loc_54AD1E
0054ACDE|mov     esi, [edi+8]
0054ACE1|test    esi, esi
0054ACE3|jz      short loc_54AD1E
0054ACE5|mov     eax, [esi+24h]
0054ACE8|cmp     eax, [ebx]
0054ACEA|jl      short loc_54AD17
0054ACEC|cmp     eax, [ebx+8]
0054ACEF|jg      short loc_54AD17
0054ACF1|mov     eax, [esi+28h]
0054ACF4|cmp     eax, [ebx+4]
0054ACF7|jl      short loc_54AD17
0054ACF9|cmp     eax, [ebx+0Ch]
0054ACFC|jg      short loc_54AD17
0054ACFE|test    [esi+2Ch], ebp
0054AD01|jz      short loc_54AD17
0054AD03|mov     edx, [esp+40h+arg_4]
0054AD07|push    edx
0054AD08|mov     eax, esi
0054AD0A|call    sub_54A180
0054AD0F|test    al, al
0054AD11|jz      short loc_54AD76
0054AD13|mov     ecx, [esp+40h+var_30]
0054AD17|mov     esi, [esi+34h]
0054AD1A|test    esi, esi
0054AD1C|jnz     short loc_54ACE5
0054AD1E|mov     esi, [esp+40h+var_10]
0054AD22|mov     edx, [esp+40h+var_8]
0054AD26|mov     eax, [esp+40h+var_2C]
0054AD2A|add     edi, 1Ch
0054AD2D|add     esi, 100h
0054AD33|add     edx, 100h
0054AD39|cmp     edi, eax
0054AD3B|mov     [esp+40h+var_10], esi
0054AD3F|mov     [esp+40h+var_8], edx
0054AD43|jb      loc_54AC50
0054AD49|mov     ebp, [esp+40h+var_28]
0054AD4D|mov     edx, [esp+40h+var_24]
0054AD51|mov     eax, [esp+40h+var_14]
0054AD55|inc     ebp
0054AD56|add     edx, 700h
0054AD5C|add     ecx, 100h
0054AD62|cmp     ebp, eax
0054AD64|mov     [esp+40h+var_28], ebp
0054AD68|mov     [esp+40h+var_24], edx
0054AD6C|mov     [esp+40h+var_30], ecx
0054AD70|jbe     loc_54AC19
0054AD76|pop     edi
0054AD77|pop     esi
0054AD78|pop     ebp
0054AD79|pop     ebx
0054AD7A|add     esp, 30h
0054AD7D|retn    8
