0067AC20|push    0FFFFFFFFh
0067AC22|push    offset SEH_67AC20
0067AC27|mov     eax, large fs:0
0067AC2D|push    eax
0067AC2E|mov     large fs:0, esp
0067AC35|sub     esp, 34h
0067AC38|push    ebp
0067AC39|push    esi
0067AC3A|push    edi
0067AC3B|xor     ebp, ebp
0067AC3D|mov     [esp+4Ch+var_4], ebp
0067AC41|mov     esi, [esp+4Ch+arg_10]
0067AC45|lea     edi, [esp+4Ch+var_2C]
0067AC49|sub     edi, esi
0067AC4B|mov     [esp+4Ch+var_40], 8
0067AC53|mov     al, [esp+4Ch+arg_8]
0067AC57|test    al, al
0067AC59|mov     ecx, [esi]
0067AC5B|jnz     short loc_67AC60
0067AC5D|add     ecx, 10h
0067AC60|lea     eax, [esp+4Ch+var_3C]
0067AC64|push    eax
0067AC65|call    sub_4E59B0
0067AC6A|mov     ecx, [esp+4Ch+Block]
0067AC6E|mov     edx, [esp+4Ch+arg_4]
0067AC72|mov     eax, [ecx+edx*4]
0067AC75|cmp     eax, ebp
0067AC77|mov     [edi+esi], eax
0067AC7A|jle     short loc_67AC7E
0067AC7C|mov     ebp, eax
0067AC7E|xor     eax, eax
0067AC80|cmp     ecx, eax
0067AC82|jz      short loc_67AC8F
0067AC84|push    ecx; Block
0067AC85|call    j__free
0067AC8A|add     esp, 4
0067AC8D|xor     eax, eax
0067AC8F|mov     [esp+4Ch+Block], eax
0067AC93|mov     [esp+4Ch+var_34], eax
0067AC97|mov     [esp+4Ch+var_30], eax
0067AC9B|mov     eax, [esp+4Ch+var_40]
0067AC9F|add     esi, 4
0067ACA2|dec     eax
0067ACA3|mov     [esp+4Ch+var_40], eax
0067ACA7|jnz     short loc_67AC53
0067ACA9|cmp     [esp+4Ch+var_2C], ebp
0067ACAD|mov     eax, [esp+4Ch+arg_0]
0067ACB1|jnz     short loc_67ACB8
0067ACB3|or      byte ptr [ebx+eax+64h], 1
0067ACB8|cmp     [esp+4Ch+var_28], ebp
0067ACBC|jnz     short loc_67ACC3
0067ACBE|or      byte ptr [ebx+eax+64h], 2
0067ACC3|cmp     [esp+4Ch+var_24], ebp
0067ACC7|jnz     short loc_67ACCE
0067ACC9|or      byte ptr [ebx+eax+64h], 4
0067ACCE|cmp     [esp+4Ch+var_20], ebp
0067ACD2|jnz     short loc_67ACD9
0067ACD4|or      byte ptr [ebx+eax+64h], 8
0067ACD9|cmp     [esp+4Ch+var_1C], ebp
0067ACDD|jnz     short loc_67ACE4
0067ACDF|or      byte ptr [ebx+eax+64h], 10h
0067ACE4|cmp     [esp+4Ch+var_18], ebp
0067ACE8|jnz     short loc_67ACEF
0067ACEA|or      byte ptr [ebx+eax+64h], 20h
0067ACEF|cmp     [esp+4Ch+var_14], ebp
0067ACF3|jnz     short loc_67ACFA
0067ACF5|or      byte ptr [ebx+eax+64h], 40h
0067ACFA|mov     ecx, [esp+4Ch+var_10]
0067ACFE|pop     edi
0067ACFF|pop     esi
0067AD00|cmp     ecx, ebp
0067AD02|pop     ebp
0067AD03|jnz     short loc_67AD0A
0067AD05|or      byte ptr [ebx+eax+64h], 80h
0067AD0A|mov     eax, [esp+40h+arg_10]
0067AD0E|test    eax, eax
0067AD10|jz      short loc_67AD1B
0067AD12|push    eax; Block
0067AD13|call    j__free
0067AD18|add     esp, 4
0067AD1B|mov     ecx, [esp+40h+var_C]
0067AD1F|mov     large fs:0, ecx
0067AD26|add     esp, 40h
0067AD29|retn    1Ch
