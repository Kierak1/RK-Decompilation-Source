004FCB90|push    0FFFFFFFFh
004FCB92|push    offset SEH_4FCB90
004FCB97|mov     eax, large fs:0
004FCB9D|push    eax
004FCB9E|mov     large fs:0, esp
004FCBA5|sub     esp, 60h
004FCBA8|push    ebx
004FCBA9|push    ebp
004FCBAA|mov     ebp, [esp+74h+arg_0]
004FCBAE|mov     eax, [ebp+0]
004FCBB1|mov     cl, [eax-1]
004FCBB4|push    esi
004FCBB5|test    cl, cl
004FCBB7|mov     ecx, dword_903AC8
004FCBBD|push    edi
004FCBBE|lea     edi, [eax-5]
004FCBC1|mov     ax, [edi-4]
004FCBC5|setnz   dl
004FCBC8|mov     esi, edi
004FCBCA|sub     edi, 4
004FCBCD|add     ecx, 1Ch
004FCBD0|test    ax, ax
004FCBD3|mov     [esp+7Ch+arg_0], esi
004FCBDA|jz      short loc_4FCBE7
004FCBDC|mov     ebx, [ecx]
004FCBDE|movzx   eax, ax
004FCBE1|sub     ebx, eax
004FCBE3|mov     [ecx], ebx
004FCBE5|jmp     short loc_4FCBED
004FCBE7|mov     dword ptr [ecx], 0
004FCBED|mov     eax, [edi-4]
004FCBF0|sub     edi, 4
004FCBF3|sub     edi, 4
004FCBF6|mov     [esp+7Ch+var_64], eax
004FCBFA|mov     ax, [edi]
004FCBFD|test    ax, ax
004FCC00|jz      short loc_4FCC0D
004FCC02|mov     ebx, [ecx]
004FCC04|movzx   eax, ax
004FCC07|sub     ebx, eax
004FCC09|mov     [ecx], ebx
004FCC0B|jmp     short loc_4FCC13
004FCC0D|mov     dword ptr [ecx], 0
004FCC13|mov     ebx, [edi-4]
004FCC16|sub     edi, 4
004FCC19|test    dl, dl
004FCC1B|mov     [esp+7Ch+var_68], edi
004FCC1F|mov     [esp+7Ch+var_6C], ebx
004FCC23|jz      loc_4FCD75
004FCC29|push    248h; Size
004FCC2E|call    ??2@YAPAXI@Z; operator new(uint)
004FCC33|add     esp, 4
004FCC36|mov     [esp+7Ch+var_64], eax
004FCC3A|xor     esi, esi
004FCC3C|cmp     eax, esi
004FCC3E|mov     [esp+7Ch+var_4], esi
004FCC42|jz      short loc_4FCC51
004FCC44|push    1
004FCC46|push    esi
004FCC47|push    2
004FCC49|push    eax
004FCC4A|call    sub_4F9700
004FCC4F|mov     esi, eax
004FCC51|lea     ecx, [ebx+4]
004FCC54|mov     [esp+7Ch+var_4], 0FFFFFFFFh
004FCC5C|call    sub_4F9F60
004FCC61|test    eax, eax
004FCC63|jz      loc_4FCD67
004FCC69|test    ebx, ebx
004FCC6B|jz      short loc_4FCC9D
004FCC6D|dec     word ptr [ebx+2]
004FCC71|cmp     word ptr [ebx+2], 0
004FCC76|ja      short loc_4FCC9D
004FCC78|mov     eax, dword_913BEC
004FCC7D|test    eax, eax
004FCC7F|jnz     short loc_4FCC95
004FCC81|mov     ecx, 1
004FCC86|mov     eax, offset dword_8EBA68
004FCC8B|call    sub_6B4D40
004FCC90|mov     dword_913BEC, eax
004FCC95|mov     edx, [eax]
004FCC97|push    ebx
004FCC98|mov     ecx, eax
004FCC9A|call    dword ptr [edx+0Ch]
004FCC9D|test    esi, esi
004FCC9F|jz      short loc_4FCCA9
004FCCA1|mov     eax, [esi]
004FCCA3|push    1
004FCCA5|mov     ecx, esi
004FCCA7|call    dword ptr [eax]
004FCCA9|mov     ecx, dword_913BEC
004FCCAF|xor     eax, eax
004FCCB1|cmp     ecx, eax
004FCCB3|mov     [ebp+0], edi
004FCCB6|jnz     short loc_4FCCEB
004FCCB8|mov     ecx, offset dword_8EBA68
004FCCBD|mov     dword_8EBA6C, offset unk_7BA840
004FCCC7|mov     dword_8EBA70, eax
004FCCCC|mov     dword_8EBA68, offset off_7DE178
004FCCD6|mov     dword_8EBA78, offset off_7DF078
004FCCE0|mov     dword_8EBA74, eax
004FCCE5|mov     dword_913BEC, ecx
004FCCEB|mov     edx, [ecx]
004FCCED|push    6
004FCCEF|call    dword ptr [edx+4]
004FCCF2|test    eax, eax
004FCCF4|jz      short loc_4FCD1A
004FCCF6|mov     ecx, offset hwnd
004FCCFB|lea     esi, [eax+4]
004FCCFE|mov     word ptr [eax+2], 1
004FCD04|mov     word ptr [eax], 6
004FCD09|sub     esi, ecx
004FCD0B|jmp     short loc_4FCD10
004FCD0D|align 10h
004FCD10|mov     dl, [ecx]
004FCD12|mov     [esi+ecx], dl
004FCD15|inc     ecx
004FCD16|test    dl, dl
004FCD18|jnz     short loc_4FCD10
004FCD1A|mov     ecx, [ebp+0]
004FCD1D|mov     [ecx], eax
004FCD1F|mov     esi, [ebp+0]
004FCD22|add     esi, 4
004FCD25|mov     [ebp+0], esi
004FCD28|mov     eax, esi
004FCD2A|mov     esi, dword_903AC8
004FCD30|mov     ecx, [esi+1Ch]
004FCD33|test    ecx, ecx
004FCD35|jz      short loc_4FCD3D
004FCD37|mov     edx, eax
004FCD39|sub     edx, ecx
004FCD3B|jmp     short loc_4FCD3F
004FCD3D|xor     edx, edx
004FCD3F|mov     [eax], dx
004FCD42|mov     word ptr [eax+2], 0Bh
004FCD48|mov     edx, [ebp+0]
004FCD4B|mov     [esi+1Ch], edx
004FCD4E|add     dword ptr [ebp+0], 4
004FCD52|xor     eax, eax
004FCD54|mov     ecx, [esp+7Ch+var_C]
004FCD58|mov     large fs:0, ecx
004FCD5F|pop     edi
004FCD60|pop     esi
004FCD61|pop     ebp
004FCD62|pop     ebx
004FCD63|add     esp, 6Ch
004FCD66|retn
004FCD67|mov     eax, [esp+7Ch+arg_0]
004FCD6E|mov     [eax], esi
004FCD70|jmp     loc_4FCF23
004FCD75|mov     esi, [esi]
004FCD77|mov     al, [esi+23Ch]
004FCD7D|test    al, al
004FCD7F|jz      loc_4FCEF5
004FCD85|mov     edx, [esi]
004FCD87|push    1
004FCD89|push    0
004FCD8B|mov     ecx, esi
004FCD8D|call    dword ptr [edx+30h]
004FCD90|add     ebx, 4
004FCD93|push    ebx
004FCD94|lea     ecx, [esp+80h+var_44]
004FCD98|call    sub_401DF0
004FCD9D|push    eax
004FCD9E|lea     ebx, [esp+80h+var_60]
004FCDA2|mov     [esp+80h+var_4], 1
004FCDAA|call    sub_4FC4E0
004FCDAF|add     esp, 4
004FCDB2|mov     byte ptr [esp+7Ch+var_4], 2
004FCDB7|mov     ecx, [eax+18h]
004FCDBA|mov     ebx, 10h
004FCDBF|cmp     ecx, ebx
004FCDC1|jb      short loc_4FCDC8
004FCDC3|mov     eax, [eax+4]
004FCDC6|jmp     short loc_4FCDCB
004FCDC8|add     eax, 4
004FCDCB|mov     ecx, dword_8E2944
004FCDD1|push    ecx
004FCDD2|mov     ecx, eax
004FCDD4|lea     edi, [esp+80h+var_28]
004FCDD8|call    sub_62BA60
004FCDDD|cmp     [esp+7Ch+var_48], ebx
004FCDE1|jb      short loc_4FCDF0
004FCDE3|mov     edx, [esp+7Ch+Block]
004FCDE7|push    edx; Block
004FCDE8|call    j__free
004FCDED|add     esp, 4
004FCDF0|xor     ebx, ebx
004FCDF2|mov     byte ptr [esp+7Ch+var_4], 4
004FCDF7|cmp     [esp+7Ch+var_2C], 10h
004FCDFC|mov     edi, 0Fh
004FCE01|mov     [esp+7Ch+var_48], edi
004FCE05|mov     dword ptr [esp+7Ch+var_4C], ebx
004FCE09|mov     byte ptr [esp+7Ch+Block], bl
004FCE0D|jb      short loc_4FCE1C
004FCE0F|mov     eax, [esp+7Ch+var_40]
004FCE13|push    eax; Block
004FCE14|call    j__free
004FCE19|add     esp, 4
004FCE1C|mov     [esp+7Ch+var_2C], edi
004FCE20|mov     edi, [esp+7Ch+var_6C]
004FCE24|cmp     edi, ebx
004FCE26|mov     dword ptr [esp+7Ch+var_30], ebx
004FCE2A|mov     byte ptr [esp+7Ch+var_40], bl
004FCE2E|jz      short loc_4FCE5F
004FCE30|dec     word ptr [edi+2]
004FCE34|cmp     [edi+2], bx
004FCE38|ja      short loc_4FCE5F
004FCE3A|mov     eax, dword_913BEC
004FCE3F|cmp     eax, ebx
004FCE41|jnz     short loc_4FCE57
004FCE43|mov     ecx, 1
004FCE48|mov     eax, offset dword_8EBA68
004FCE4D|call    sub_6B4D40
004FCE52|mov     dword_913BEC, eax
004FCE57|mov     edx, [eax]
004FCE59|push    edi
004FCE5A|mov     ecx, eax
004FCE5C|call    dword ptr [edx+0Ch]
004FCE5F|mov     eax, [esi]
004FCE61|push    1
004FCE63|mov     ecx, esi
004FCE65|call    dword ptr [eax]
004FCE67|mov     ecx, dword_8F372C
004FCE6D|mov     edx, [ecx]
004FCE6F|call    dword ptr [edx+64h]
004FCE72|mov     eax, [esp+7Ch+var_68]
004FCE76|mov     edi, [esp+7Ch+var_24]
004FCE7A|mov     [ebp+0], eax
004FCE7D|cmp     [esp+7Ch+var_10], 10h
004FCE82|jnb     short loc_4FCE88
004FCE84|lea     edi, [esp+7Ch+var_24]
004FCE88|call    sub_619F70
004FCE8D|mov     ecx, [ebp+0]
004FCE90|mov     esi, dword_903AC8
004FCE96|mov     [ecx], eax
004FCE98|mov     edx, [ebp+0]
004FCE9B|add     edx, 4
004FCE9E|mov     [ebp+0], edx
004FCEA1|mov     eax, edx
004FCEA3|mov     edx, [esi+1Ch]
004FCEA6|cmp     edx, ebx
004FCEA8|jz      short loc_4FCEB0
004FCEAA|mov     ecx, eax
004FCEAC|sub     ecx, edx
004FCEAE|jmp     short loc_4FCEB2
004FCEB0|xor     ecx, ecx
004FCEB2|mov     [eax], cx
004FCEB5|mov     word ptr [eax+2], 0Bh
004FCEBB|mov     edx, [ebp+0]
004FCEBE|mov     [esi+1Ch], edx
004FCEC1|mov     ecx, [ebp+0]
004FCEC4|mov     eax, [esp+7Ch+var_10]
004FCEC8|add     ecx, 4
004FCECB|cmp     eax, 10h
004FCECE|mov     [ebp+0], ecx
004FCED1|jb      short loc_4FCEE0
004FCED3|mov     eax, [esp+7Ch+var_24]
004FCED7|push    eax; Block
004FCED8|call    j__free
004FCEDD|add     esp, 4
004FCEE0|xor     eax, eax
004FCEE2|mov     ecx, [esp+7Ch+var_C]
004FCEE6|mov     large fs:0, ecx
004FCEED|pop     edi
004FCEEE|pop     esi
004FCEEF|pop     ebp
004FCEF0|pop     ebx
004FCEF1|add     esp, 6Ch
004FCEF4|retn
004FCEF5|mov     eax, dword_8F371C
004FCEFA|test    eax, eax
004FCEFC|jnz     short loc_4FCF23
004FCEFE|push    esi; int
004FCEFF|call    sub_4FA6E0
004FCF04|mov     ecx, [esp+7Ch+var_64]
004FCF08|sub     esp, 1Ch
004FCF0B|lea     edx, [ecx+4]
004FCF0E|mov     ecx, esp
004FCF10|mov     [esp+98h+arg_0], esp
004FCF17|push    edx
004FCF18|call    sub_401DF0
004FCF1D|push    esi; int
004FCF1E|call    sub_4FA4D0
004FCF23|mov     eax, dword_903ACC
004FCF28|mov     ecx, [esp+7Ch+var_C]
004FCF2C|pop     edi
004FCF2D|pop     esi
004FCF2E|mov     dword ptr [eax], 1
004FCF34|pop     ebp
004FCF35|mov     eax, 1
004FCF3A|mov     large fs:0, ecx
004FCF41|pop     ebx
004FCF42|add     esp, 6Ch
004FCF45|retn
