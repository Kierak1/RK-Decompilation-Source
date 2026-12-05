0048CC90|sub     esp, 20h
0048CC93|mov     edx, [esp+20h+arg_0]
0048CC97|mov     eax, [edx+4]
0048CC9A|push    ebx
0048CC9B|mov     ebx, ecx
0048CC9D|mov     ecx, [edx]
0048CC9F|push    ebp
0048CCA0|shl     ecx, 5
0048CCA3|shl     eax, 5
0048CCA6|push    esi
0048CCA7|mov     esi, [esp+2Ch+arg_4]
0048CCAB|mov     [esi], ecx
0048CCAD|mov     [esi+4], eax
0048CCB0|dec     ecx
0048CCB1|mov     [esi+8], ecx
0048CCB4|dec     eax
0048CCB5|mov     [esi+0Ch], eax
0048CCB8|mov     ebp, [edx]
0048CCBA|mov     eax, [edx+4]
0048CCBD|mov     edx, [ebx]
0048CCBF|mov     ecx, ebx
0048CCC1|mov     [esp+2Ch+var_8], ebp
0048CCC5|mov     [esp+2Ch+var_C], eax
0048CCC9|call    dword ptr [edx+0BCh]
0048CCCF|mov     edx, eax
0048CCD1|mov     ecx, edx
0048CCD3|neg     ecx
0048CCD5|mov     eax, ecx
0048CCD7|cmp     eax, edx
0048CCD9|mov     [esp+2Ch+var_20], edx
0048CCDD|mov     [esp+2Ch+var_4], ecx
0048CCE1|mov     [esp+2Ch+var_10], eax
0048CCE5|jg      loc_48CE1E
0048CCEB|push    edi
0048CCEC|lea     edi, [eax+ebp]
0048CCEF|mov     [esp+30h+arg_0], edi
0048CCF3|mov     edi, eax
0048CCF5|imul    edi, 15h
0048CCF8|add     ebp, eax
0048CCFA|add     edi, offset byte_85334C
0048CD00|shl     ebp, 5
0048CD03|mov     [esp+30h+var_1C], ebp
0048CD07|mov     ebp, [esp+30h+arg_0]
0048CD0B|mov     [esp+30h+var_18], edi
0048CD0F|nop
0048CD10|test    ebp, ebp
0048CD12|jl      loc_48CDFB
0048CD18|cmp     ebp, 200h
0048CD1E|jge     loc_48CE1D
0048CD24|cmp     ecx, edx
0048CD26|mov     [esp+30h+var_14], ecx
0048CD2A|jg      loc_48CDFB
0048CD30|mov     edx, [esp+30h+var_C]
0048CD34|add     edx, ecx
0048CD36|mov     edi, edx
0048CD38|shl     edi, 9
0048CD3B|add     edi, eax
0048CD3D|mov     eax, [esp+30h+var_8]
0048CD41|mov     ebp, edx
0048CD43|shl     ebp, 5
0048CD46|mov     [esp+30h+arg_4], edx
0048CD4A|add     edi, eax
0048CD4C|lea     esp, [esp+0]
0048CD50|test    edx, edx
0048CD52|jl      short loc_48CDCC
0048CD54|cmp     edx, 200h
0048CD5A|jge     short loc_48CDCC
0048CD5C|mov     eax, [esp+30h+var_18]
0048CD60|movzx   eax, byte ptr [eax+ecx]
0048CD64|cmp     [esp+30h+var_20], eax
0048CD68|jl      short loc_48CDCC
0048CD6A|mov     ecx, [esi]
0048CD6C|mov     eax, [esp+30h+var_1C]
0048CD70|cmp     ecx, eax
0048CD72|jl      short loc_48CD76
0048CD74|mov     ecx, eax
0048CD76|mov     [esi], ecx
0048CD78|mov     ecx, [esi+8]
0048CD7B|cmp     ecx, eax
0048CD7D|jle     short loc_48CD81
0048CD7F|mov     eax, ecx
0048CD81|mov     [esi+8], eax
0048CD84|mov     eax, [esi+4]
0048CD87|cmp     eax, ebp
0048CD89|jl      short loc_48CD8D
0048CD8B|mov     eax, ebp
0048CD8D|mov     [esi+4], eax
0048CD90|mov     eax, [esi+0Ch]
0048CD93|cmp     eax, ebp
0048CD95|jg      short loc_48CD99
0048CD97|mov     eax, ebp
0048CD99|mov     [esi+0Ch], eax
0048CD9C|mov     eax, ebx
0048CD9E|call    sub_48D2A0
0048CDA3|mov     ecx, [ebx+64h]
0048CDA6|mov     [edi+ecx], al
0048CDA9|mov     edx, [ebx+60h]
0048CDAC|mov     ecx, [esp+30h+arg_4]
0048CDB0|mov     byte ptr [edi+edx], 1
0048CDB4|mov     edx, [esp+30h+arg_0]
0048CDB8|mov     eax, [ebx]
0048CDBA|push    ecx
0048CDBB|push    edx
0048CDBC|mov     ecx, ebx
0048CDBE|call    dword ptr [eax+0C8h]
0048CDC4|mov     ecx, [esp+30h+var_14]
0048CDC8|mov     edx, [esp+30h+arg_4]
0048CDCC|mov     eax, [esp+30h+var_20]
0048CDD0|inc     ecx
0048CDD1|add     edi, 200h
0048CDD7|add     ebp, 20h ; ' '
0048CDDA|inc     edx
0048CDDB|cmp     ecx, eax
0048CDDD|mov     [esp+30h+var_14], ecx
0048CDE1|mov     [esp+30h+arg_4], edx
0048CDE5|jle     loc_48CD50
0048CDEB|mov     edi, [esp+30h+var_18]
0048CDEF|mov     ecx, [esp+30h+var_4]
0048CDF3|mov     eax, [esp+30h+var_10]
0048CDF7|mov     edx, [esp+30h+var_20]
0048CDFB|add     [esp+30h+var_1C], 20h ; ' '
0048CE00|mov     ebp, [esp+30h+arg_0]
0048CE04|inc     eax
0048CE05|inc     ebp
0048CE06|add     edi, 15h
0048CE09|cmp     eax, edx
0048CE0B|mov     [esp+30h+var_10], eax
0048CE0F|mov     [esp+30h+arg_0], ebp
0048CE13|mov     [esp+30h+var_18], edi
0048CE17|jle     loc_48CD10
0048CE1D|pop     edi
0048CE1E|pop     esi
0048CE1F|pop     ebp
0048CE20|pop     ebx
0048CE21|add     esp, 20h
0048CE24|retn    8
