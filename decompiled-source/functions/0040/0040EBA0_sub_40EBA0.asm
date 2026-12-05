0040EBA0|sub     esp, 38h
0040EBA3|push    ebx
0040EBA4|push    ebp
0040EBA5|mov     ebp, [esp+40h+arg_0]
0040EBA9|push    esi
0040EBAA|push    edi
0040EBAB|mov     edi, [esp+48h+arg_4]
0040EBAF|mov     eax, [edi+4]
0040EBB2|mov     ebx, 2
0040EBB7|add     eax, 0FFFFFFFEh
0040EBBA|cmp     eax, ebx
0040EBBC|mov     [esp+48h+arg_0], ebx
0040EBC0|jle     short loc_40EC24
0040EBC2|cmp     eax, 2
0040EBC5|jle     short loc_40EC13
0040EBC7|add     ebx, 0FFFFFFFEh
0040EBCA|shr     ebx, 2
0040EBCD|xor     eax, eax
0040EBCF|nop
0040EBD0|mov     edx, [ebp+4Ch]
0040EBD3|imul    edx, ebx
0040EBD6|mov     ecx, eax
0040EBD8|shr     ecx, 3
0040EBDB|add     ecx, edx
0040EBDD|mov     edx, [ebp+3Ch]
0040EBE0|lea     esi, [edx+ecx*4]
0040EBE3|mov     ecx, eax
0040EBE5|shr     ecx, 2
0040EBE8|and     ecx, 1
0040EBEB|shl     ecx, 4
0040EBEE|mov     edx, 0FFFFh
0040EBF3|shl     edx, cl
0040EBF5|add     eax, 4
0040EBF8|mov     ecx, edx
0040EBFA|not     ecx
0040EBFC|and     ecx, [esi]
0040EBFE|or      ecx, edx
0040EC00|mov     [esi], ecx
0040EC02|mov     ecx, [edi+4]
0040EC05|lea     edx, [eax+2]
0040EC08|sub     ecx, 2
0040EC0B|cmp     edx, ecx
0040EC0D|jl      short loc_40EBD0
0040EC0F|mov     ebx, [esp+48h+arg_0]
0040EC13|mov     eax, [edi+4]
0040EC16|add     ebx, 4
0040EC19|add     eax, 0FFFFFFFEh
0040EC1C|cmp     ebx, eax
0040EC1E|mov     [esp+48h+arg_0], ebx
0040EC22|jl      short loc_40EBC2
0040EC24|mov     eax, [edi+4]
0040EC27|mov     ebx, 2
0040EC2C|lea     ecx, [eax-2]
0040EC2F|cmp     ecx, ebx
0040EC31|mov     [esp+48h+var_30], 0
0040EC39|mov     [esp+48h+arg_0], ebx
0040EC3D|jle     loc_40EE51
0040EC43|cmp     ecx, 2
0040EC46|jle     loc_40EE3E
0040EC4C|mov     ecx, [esp+48h+var_30]
0040EC50|lea     edx, [ebx-2]
0040EC53|shr     edx, 2
0040EC56|add     ecx, 8000h
0040EC5C|xor     edi, edi
0040EC5E|mov     [esp+48h+var_34], edx
0040EC62|mov     [esp+48h+var_28], ecx
0040EC66|mov     [esp+48h+var_38], edi
0040EC6A|jmp     short loc_40EC74
0040EC6C|mov     edx, [esp+48h+var_34]
0040EC70|mov     edi, [esp+48h+var_38]
0040EC74|mov     esi, [ebp+4Ch]
0040EC77|imul    esi, edx
0040EC7A|mov     edx, [ebp+3Ch]
0040EC7D|mov     ecx, edi
0040EC7F|shr     ecx, 3
0040EC82|add     esi, ecx
0040EC84|mov     [esp+48h+var_2C], ecx
0040EC88|lea     ecx, [edx+esi*4]
0040EC8B|mov     edx, [ecx]
0040EC8D|mov     esi, edi
0040EC8F|shr     esi, 2
0040EC92|and     esi, 1
0040EC95|shl     esi, 4
0040EC98|mov     ecx, esi
0040EC9A|shr     edx, cl
0040EC9C|lea     ecx, [edi+2]
0040EC9F|mov     edi, eax
0040ECA1|imul    edi, ebx
0040ECA4|mov     ebx, [esp+48h+arg_4]
0040ECA8|mov     ebx, [ebx]
0040ECAA|add     edi, ecx
0040ECAC|mov     edi, [ebx+edi*4]
0040ECAF|and     edx, 0FFFFh
0040ECB5|and     edi, 0FFFFh
0040ECBB|cmp     edx, 0FFFFh
0040ECC1|jnz     short loc_40ECEB
0040ECC3|mov     eax, [ebp+4Ch]
0040ECC6|imul    eax, [esp+48h+var_34]
0040ECCB|add     eax, [esp+48h+var_2C]
0040ECCF|mov     ecx, [ebp+3Ch]
0040ECD2|mov     ebx, [ecx+eax*4]
0040ECD5|lea     eax, [ecx+eax*4]
0040ECD8|mov     ecx, esi
0040ECDA|shl     edx, cl
0040ECDC|shl     edi, cl
0040ECDE|not     edx
0040ECE0|and     edx, ebx
0040ECE2|or      edx, edi
0040ECE4|mov     [eax], edx
0040ECE6|jmp     loc_40EE18
0040ECEB|cmp     edi, 0FFFFh
0040ECF1|jz      loc_40EE18
0040ECF7|cmp     edx, edi
0040ECF9|jz      loc_40EE18
0040ECFF|cmp     edx, 8000h
0040ED05|jge     loc_40EE18
0040ED0B|mov     edx, [esp+48h+var_38]
0040ED0F|and     edx, 80000003h
0040ED15|jns     short loc_40ED1C
0040ED17|dec     edx
0040ED18|or      edx, 0FFFFFFFCh
0040ED1B|inc     edx
0040ED1C|mov     edi, [esp+48h+arg_0]
0040ED20|sub     ecx, edx
0040ED22|mov     [esp+48h+var_24], ecx
0040ED26|lea     ecx, [edi-2]
0040ED29|and     ecx, 80000003h
0040ED2F|jns     short loc_40ED36
0040ED31|dec     ecx
0040ED32|or      ecx, 0FFFFFFFCh
0040ED35|inc     ecx
0040ED36|sub     edi, ecx
0040ED38|lea     ecx, ds:0[eax*4]
0040ED3F|imul    eax, edi
0040ED42|mov     edi, [esp+48h+var_24]
0040ED46|xor     edx, edx
0040ED48|add     eax, edi
0040ED4A|lea     eax, [ebx+eax*4+8]
0040ED4E|mov     edi, edi
0040ED50|mov     di, [eax-8]
0040ED54|mov     [esp+edx*2+48h+var_20], di
0040ED59|mov     di, [eax-4]
0040ED5D|mov     [esp+edx*2+48h+var_18], di
0040ED62|mov     di, [eax]
0040ED65|mov     [esp+edx*2+48h+var_10], di
0040ED6A|mov     di, [eax+4]
0040ED6E|mov     [esp+edx*2+48h+var_8], di
0040ED73|inc     edx
0040ED74|add     eax, ecx
0040ED76|cmp     edx, 4
0040ED79|jl      short loc_40ED50
0040ED7B|mov     edx, [ebp+64h]
0040ED7E|test    edx, edx
0040ED80|lea     edi, [ebp+60h]
0040ED83|jnz     short loc_40ED89
0040ED85|xor     ecx, ecx
0040ED87|jmp     short loc_40ED91
0040ED89|mov     ecx, [edi+8]
0040ED8C|sub     ecx, edx
0040ED8E|sar     ecx, 5
0040ED91|test    edx, edx
0040ED93|jz      short loc_40EDCA
0040ED95|mov     eax, [edi+0Ch]
0040ED98|sub     eax, edx
0040ED9A|sar     eax, 5
0040ED9D|cmp     ecx, eax
0040ED9F|jnb     short loc_40EDCA
0040EDA1|mov     edx, [esp+48h+arg_4]
0040EDA5|mov     eax, [edi+8]
0040EDA8|push    edx
0040EDA9|lea     ebx, [esp+4Ch+var_20]
0040EDAD|mov     ecx, 1
0040EDB2|mov     [esp+4Ch+var_24], eax
0040EDB6|call    sub_415F90
0040EDBB|mov     eax, [esp+4Ch+var_24]
0040EDBF|add     esp, 4
0040EDC2|add     eax, 20h ; ' '
0040EDC5|mov     [edi+8], eax
0040EDC8|jmp     short loc_40EDDA
0040EDCA|mov     eax, [edi+8]
0040EDCD|push    1; int
0040EDCF|push    eax; int
0040EDD0|push    edi; Block
0040EDD1|lea     edx, [esp+54h+var_20]
0040EDD5|call    sub_413240
0040EDDA|mov     ecx, [ebp+4Ch]
0040EDDD|imul    ecx, [esp+48h+var_34]
0040EDE2|mov     edi, [esp+48h+var_2C]
0040EDE6|mov     edx, [ebp+3Ch]
0040EDE9|add     ecx, edi
0040EDEB|mov     ebx, [edx+ecx*4]
0040EDEE|lea     eax, [edx+ecx*4]
0040EDF1|mov     edx, [esp+48h+var_28]
0040EDF5|mov     ecx, esi
0040EDF7|mov     edi, 0FFFFh
0040EDFC|shl     edi, cl
0040EDFE|not     edi
0040EE00|and     edi, ebx
0040EE02|mov     ebx, edx
0040EE04|shl     ebx, cl
0040EE06|mov     ecx, [esp+48h+var_30]
0040EE0A|or      edi, ebx
0040EE0C|inc     ecx
0040EE0D|inc     edx
0040EE0E|mov     [eax], edi
0040EE10|mov     [esp+48h+var_30], ecx
0040EE14|mov     [esp+48h+var_28], edx
0040EE18|mov     ecx, [esp+48h+var_38]
0040EE1C|mov     eax, [esp+48h+arg_4]
0040EE20|mov     eax, [eax+4]
0040EE23|mov     ebx, [esp+48h+arg_0]
0040EE27|inc     ecx
0040EE28|mov     [esp+48h+var_38], ecx
0040EE2C|lea     edx, [eax-2]
0040EE2F|add     ecx, 2
0040EE32|cmp     ecx, edx
0040EE34|jl      loc_40EC6C
0040EE3A|mov     edi, [esp+48h+arg_4]
0040EE3E|mov     eax, [edi+4]
0040EE41|inc     ebx
0040EE42|lea     ecx, [eax-2]
0040EE45|cmp     ebx, ecx
0040EE47|mov     [esp+48h+arg_0], ebx
0040EE4B|jl      loc_40EC43
0040EE51|pop     edi
0040EE52|pop     esi
0040EE53|pop     ebp
0040EE54|pop     ebx
0040EE55|add     esp, 38h
0040EE58|retn    8
