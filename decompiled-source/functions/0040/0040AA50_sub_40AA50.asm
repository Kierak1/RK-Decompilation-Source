0040AA50|sub     esp, 30h
0040AA53|mov     edx, [esp+30h+arg_0]
0040AA57|push    ebx
0040AA58|mov     ebx, eax
0040AA5A|add     ebx, 8
0040AA5D|push    ebp
0040AA5E|mov     ecx, ebx
0040AA60|mov     eax, [ecx]
0040AA62|push    esi
0040AA63|mov     esi, [ecx+4]
0040AA66|mov     ebp, [ecx+8]
0040AA69|push    edi
0040AA6A|mov     edi, [ecx+0Ch]
0040AA6D|mov     ecx, [edx+0F0h]
0040AA73|cmp     ecx, eax
0040AA75|mov     [esp+40h+var_C], esi
0040AA79|jle     short loc_40AA7D
0040AA7B|mov     eax, ecx
0040AA7D|mov     ecx, [edx+0F4h]
0040AA83|cmp     ecx, esi
0040AA85|jle     short loc_40AA8B
0040AA87|mov     [esp+40h+var_C], ecx
0040AA8B|mov     ecx, [edx+0F8h]
0040AA91|cmp     ecx, ebp
0040AA93|jge     short loc_40AA97
0040AA95|mov     ebp, ecx
0040AA97|mov     edx, [edx+0FCh]
0040AA9D|cmp     edx, edi
0040AA9F|jge     short loc_40AAA3
0040AAA1|mov     edi, edx
0040AAA3|mov     edx, [esp+40h+arg_4]
0040AAA7|mov     ecx, [edx]
0040AAA9|cdq
0040AAAA|and     edx, 0FFh
0040AAB0|add     eax, edx
0040AAB2|mov     esi, eax
0040AAB4|mov     eax, edi
0040AAB6|cdq
0040AAB7|and     edx, 0FFh
0040AABD|add     eax, edx
0040AABF|mov     edi, eax
0040AAC1|mov     eax, ebp
0040AAC3|cdq
0040AAC4|and     edx, 0FFh
0040AACA|add     eax, edx
0040AACC|mov     [esp+40h+var_18], ecx
0040AAD0|mov     ecx, eax
0040AAD2|mov     eax, [esp+40h+var_C]
0040AAD6|cdq
0040AAD7|and     edx, 0FFh
0040AADD|sar     esi, 8
0040AAE0|sar     ecx, 8
0040AAE3|add     eax, edx
0040AAE5|sar     edi, 8
0040AAE8|sub     ecx, esi
0040AAEA|mov     ebp, eax
0040AAEC|sar     ebp, 8
0040AAEF|inc     ecx
0040AAF0|cmp     ebp, edi
0040AAF2|mov     [esp+40h+var_14], edi
0040AAF6|mov     [esp+40h+var_28], ebp
0040AAFA|ja      loc_40AC86
0040AB00|imul    ecx, 1Ch
0040AB03|mov     edx, ebp
0040AB05|mov     [esp+40h+var_1C], ecx
0040AB09|shl     edx, 6
0040AB0C|mov     eax, esi
0040AB0E|mov     ecx, ebp
0040AB10|shl     eax, 8
0040AB13|shl     ecx, 8
0040AB16|add     edx, esi
0040AB18|imul    edx, 1Ch
0040AB1B|mov     [esp+40h+var_20], eax
0040AB1F|mov     [esp+40h+var_30], ecx
0040AB23|mov     [esp+40h+var_24], edx
0040AB27|jmp     short loc_40AB30
0040AB29|mov     eax, [esp+40h+var_20]
0040AB2D|lea     ecx, [ecx+0]
0040AB30|mov     esi, [esp+40h+arg_0]
0040AB34|mov     edi, [esi+24h]
0040AB37|mov     esi, [esp+40h+var_1C]
0040AB3B|add     edi, edx
0040AB3D|add     esi, edi
0040AB3F|mov     [esp+40h+var_2C], esi
0040AB43|mov     esi, eax
0040AB45|add     eax, 100h
0040AB4A|mov     [esp+40h+var_8], eax
0040AB4E|cmp     edi, [esp+40h+var_2C]
0040AB52|mov     [esp+40h+var_10], esi
0040AB56|jnb     loc_40AC61
0040AB5C|lea     esp, [esp+0]
0040AB60|mov     ebp, [esp+40h+var_18]
0040AB64|test    [edi+10h], ebp
0040AB67|jz      loc_40AC2E
0040AB6D|cmp     [ebx], esi
0040AB6F|jg      short loc_40AB93
0040AB71|mov     edx, [esp+40h+var_8]
0040AB75|cmp     [ebx+8], edx
0040AB78|jl      short loc_40AB93
0040AB7A|cmp     [ebx+4], ecx
0040AB7D|jg      short loc_40AB93
0040AB7F|mov     edx, [ebx+0Ch]
0040AB82|lea     eax, [ecx+100h]
0040AB88|cmp     edx, eax
0040AB8A|jl      short loc_40AB93
0040AB8C|mov     eax, 2
0040AB91|jmp     short loc_40ABBB
0040AB93|cmp     esi, [ebx+8]
0040AB96|jg      short loc_40ABB9
0040AB98|mov     eax, [esp+40h+var_8]
0040AB9C|cmp     eax, [ebx]
0040AB9E|jl      short loc_40ABB9
0040ABA0|cmp     ecx, [ebx+0Ch]
0040ABA3|jg      short loc_40ABB9
0040ABA5|mov     edx, [ebx+4]
0040ABA8|lea     eax, [ecx+100h]
0040ABAE|cmp     eax, edx
0040ABB0|jl      short loc_40ABB9
0040ABB2|mov     eax, 1
0040ABB7|jmp     short loc_40ABBB
0040ABB9|xor     eax, eax
0040ABBB|dec     eax
0040ABBC|jz      short loc_40ABEE
0040ABBE|dec     eax
0040ABBF|jnz     short loc_40AC2E
0040ABC1|mov     esi, [edi+8]
0040ABC4|test    esi, esi
0040ABC6|jz      short loc_40AC2E
0040ABC8|test    [esi+2Ch], ebp
0040ABCB|jz      short loc_40ABE5
0040ABCD|mov     ecx, [esp+40h+arg_4]
0040ABD1|push    ecx
0040ABD2|mov     eax, esi
0040ABD4|call    sub_40A150
0040ABD9|test    al, al
0040ABDB|jz      loc_40AC86
0040ABE1|mov     ecx, [esp+40h+var_30]
0040ABE5|mov     esi, [esi+34h]
0040ABE8|test    esi, esi
0040ABEA|jnz     short loc_40ABC8
0040ABEC|jmp     short loc_40AC2E
0040ABEE|mov     esi, [edi+8]
0040ABF1|test    esi, esi
0040ABF3|jz      short loc_40AC2E
0040ABF5|mov     eax, [esi+24h]
0040ABF8|cmp     eax, [ebx]
0040ABFA|jl      short loc_40AC27
0040ABFC|cmp     eax, [ebx+8]
0040ABFF|jg      short loc_40AC27
0040AC01|mov     eax, [esi+28h]
0040AC04|cmp     eax, [ebx+4]
0040AC07|jl      short loc_40AC27
0040AC09|cmp     eax, [ebx+0Ch]
0040AC0C|jg      short loc_40AC27
0040AC0E|test    [esi+2Ch], ebp
0040AC11|jz      short loc_40AC27
0040AC13|mov     edx, [esp+40h+arg_4]
0040AC17|push    edx
0040AC18|mov     eax, esi
0040AC1A|call    sub_40A150
0040AC1F|test    al, al
0040AC21|jz      short loc_40AC86
0040AC23|mov     ecx, [esp+40h+var_30]
0040AC27|mov     esi, [esi+34h]
0040AC2A|test    esi, esi
0040AC2C|jnz     short loc_40ABF5
0040AC2E|mov     esi, [esp+40h+var_10]
0040AC32|mov     edx, [esp+40h+var_8]
0040AC36|mov     eax, [esp+40h+var_2C]
0040AC3A|add     edi, 1Ch
0040AC3D|add     esi, 100h
0040AC43|add     edx, 100h
0040AC49|cmp     edi, eax
0040AC4B|mov     [esp+40h+var_10], esi
0040AC4F|mov     [esp+40h+var_8], edx
0040AC53|jb      loc_40AB60
0040AC59|mov     ebp, [esp+40h+var_28]
0040AC5D|mov     edx, [esp+40h+var_24]
0040AC61|mov     eax, [esp+40h+var_14]
0040AC65|inc     ebp
0040AC66|add     edx, 700h
0040AC6C|add     ecx, 100h
0040AC72|cmp     ebp, eax
0040AC74|mov     [esp+40h+var_28], ebp
0040AC78|mov     [esp+40h+var_24], edx
0040AC7C|mov     [esp+40h+var_30], ecx
0040AC80|jbe     loc_40AB29
0040AC86|pop     edi
0040AC87|pop     esi
0040AC88|pop     ebp
0040AC89|pop     ebx
0040AC8A|add     esp, 30h
0040AC8D|retn    8
