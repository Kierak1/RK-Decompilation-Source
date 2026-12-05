00524E20|sub     esp, 24h
00524E23|mov     edx, [esp+24h+arg_0]
00524E27|add     eax, 8
00524E2A|push    ebx
00524E2B|mov     ecx, eax
00524E2D|push    ebp
00524E2E|mov     [esp+2Ch+var_18], eax
00524E32|mov     eax, [ecx]
00524E34|mov     ebp, [ecx+4]
00524E37|mov     ebx, [ecx+8]
00524E3A|push    esi
00524E3B|push    edi
00524E3C|mov     edi, [ecx+0Ch]
00524E3F|mov     ecx, [edx+0F0h]
00524E45|cmp     ecx, eax
00524E47|jle     short loc_524E4B
00524E49|mov     eax, ecx
00524E4B|mov     ecx, [edx+0F4h]
00524E51|cmp     ecx, ebp
00524E53|jle     short loc_524E57
00524E55|mov     ebp, ecx
00524E57|mov     ecx, [edx+0F8h]
00524E5D|cmp     ecx, ebx
00524E5F|jge     short loc_524E63
00524E61|mov     ebx, ecx
00524E63|mov     edx, [edx+0FCh]
00524E69|cmp     edx, edi
00524E6B|jge     short loc_524E6F
00524E6D|mov     edi, edx
00524E6F|mov     edx, [esp+34h+arg_4]
00524E73|mov     ecx, [edx]
00524E75|cdq
00524E76|and     edx, 0FFh
00524E7C|add     eax, edx
00524E7E|mov     esi, eax
00524E80|mov     eax, edi
00524E82|cdq
00524E83|and     edx, 0FFh
00524E89|add     eax, edx
00524E8B|sar     eax, 8
00524E8E|mov     [esp+34h+var_1C], eax
00524E92|mov     eax, ebx
00524E94|cdq
00524E95|and     edx, 0FFh
00524E9B|add     eax, edx
00524E9D|mov     [esp+34h+var_24], ecx
00524EA1|mov     ecx, eax
00524EA3|mov     eax, ebp
00524EA5|cdq
00524EA6|and     edx, 0FFh
00524EAC|add     eax, edx
00524EAE|sar     esi, 8
00524EB1|sar     ecx, 8
00524EB4|mov     edi, eax
00524EB6|mov     eax, [esp+34h+var_1C]
00524EBA|sub     ecx, esi
00524EBC|sar     edi, 8
00524EBF|inc     ecx
00524EC0|cmp     edi, eax
00524EC2|ja      loc_52508E
00524EC8|mov     ebx, edi
00524ECA|imul    ecx, 1Ch
00524ECD|shl     ebx, 6
00524ED0|add     ebx, esi
00524ED2|imul    ebx, 1Ch
00524ED5|mov     edx, esi
00524ED7|mov     esi, [esp+34h+arg_0]
00524EDB|mov     esi, [esi+24h]
00524EDE|lea     ebp, [ebx+esi]
00524EE1|mov     eax, edi
00524EE3|shl     edx, 8
00524EE6|shl     eax, 8
00524EE9|add     ecx, ebp
00524EEB|mov     esi, ecx
00524EED|mov     [esp+34h+var_14], edx
00524EF1|mov     [esp+34h+arg_0], ebp
00524EF5|mov     [esp+34h+var_20], esi
00524EF9|lea     esp, [esp+0]
00524F00|cmp     ebp, esi
00524F02|lea     ecx, [edx+100h]
00524F08|mov     ebx, ecx
00524F0A|mov     [esp+34h+var_10], edx
00524F0E|mov     [esp+34h+var_8], ebx
00524F12|jnb     loc_524FF8
00524F18|jmp     short loc_524F20
00524F1A|align 10h
00524F20|mov     ecx, [esp+34h+var_24]
00524F24|test    [ebp+10h], ecx
00524F27|jz      loc_524FD1
00524F2D|mov     esi, [esp+34h+var_18]
00524F31|cmp     [esi], edx
00524F33|jg      short loc_524F51
00524F35|cmp     [esi+8], ebx
00524F38|jl      short loc_524F51
00524F3A|cmp     [esi+4], eax
00524F3D|jg      short loc_524F51
00524F3F|lea     ecx, [eax+100h]
00524F45|cmp     [esi+0Ch], ecx
00524F48|jl      short loc_524F51
00524F4A|mov     ecx, 2
00524F4F|jmp     short loc_524F73
00524F51|cmp     edx, [esi+8]
00524F54|jg      short loc_524F71
00524F56|cmp     ebx, [esi]
00524F58|jl      short loc_524F71
00524F5A|cmp     eax, [esi+0Ch]
00524F5D|jg      short loc_524F71
00524F5F|lea     ecx, [eax+100h]
00524F65|cmp     ecx, [esi+4]
00524F68|jl      short loc_524F71
00524F6A|mov     ecx, 1
00524F6F|jmp     short loc_524F73
00524F71|xor     ecx, ecx
00524F73|dec     ecx
00524F74|jz      short loc_524F96
00524F76|dec     ecx
00524F77|jnz     short loc_524FD1
00524F79|mov     ecx, [ebp+8]
00524F7C|test    ecx, ecx
00524F7E|jz      short loc_524FD1
00524F80|mov     esi, [esp+34h+var_24]
00524F84|test    [ecx+2Ch], esi
00524F87|jnz     loc_525023
00524F8D|mov     ecx, [ecx+34h]
00524F90|test    ecx, ecx
00524F92|jnz     short loc_524F80
00524F94|jmp     short loc_524FD1
00524F96|mov     ecx, [ebp+8]
00524F99|test    ecx, ecx
00524F9B|jz      short loc_524FD1
00524F9D|mov     ebx, [esi]
00524F9F|nop
00524FA0|mov     edx, [ecx+24h]
00524FA3|cmp     edx, ebx
00524FA5|jl      short loc_524FC2
00524FA7|cmp     edx, [esi+8]
00524FAA|jg      short loc_524FC2
00524FAC|mov     edx, [ecx+28h]
00524FAF|cmp     edx, [esi+4]
00524FB2|jl      short loc_524FC2
00524FB4|cmp     edx, [esi+0Ch]
00524FB7|jg      short loc_524FC2
00524FB9|mov     edx, [esp+34h+var_24]
00524FBD|test    [ecx+2Ch], edx
00524FC0|jnz     short loc_525039
00524FC2|mov     ecx, [ecx+34h]
00524FC5|test    ecx, ecx
00524FC7|jnz     short loc_524FA0
00524FC9|mov     edx, [esp+34h+var_10]
00524FCD|mov     ebx, [esp+34h+var_8]
00524FD1|mov     esi, [esp+34h+var_20]
00524FD5|add     ebp, 1Ch
00524FD8|add     edx, 100h
00524FDE|add     ebx, 100h
00524FE4|cmp     ebp, esi
00524FE6|mov     [esp+34h+var_10], edx
00524FEA|mov     [esp+34h+var_8], ebx
00524FEE|jb      loc_524F20
00524FF4|mov     ebp, [esp+34h+arg_0]
00524FF8|mov     ecx, [esp+34h+var_1C]
00524FFC|inc     edi
00524FFD|add     ebp, 700h
00525003|add     esi, 700h
00525009|add     eax, 100h
0052500E|cmp     edi, ecx
00525010|mov     [esp+34h+arg_0], ebp
00525014|mov     [esp+34h+var_20], esi
00525018|ja      short loc_52508E
0052501A|mov     edx, [esp+34h+var_14]
0052501E|jmp     loc_524F00
00525023|mov     eax, [esp+34h+arg_4]
00525027|mov     edx, [eax+4]
0052502A|mov     esi, [edx+4]
0052502D|test    esi, esi
0052502F|mov     [esp+34h+arg_0], ecx
00525033|jnz     short loc_52504F
00525035|xor     edi, edi
00525037|jmp     short loc_525057
00525039|mov     edx, [esp+34h+arg_4]
0052503D|mov     edx, [edx+4]
00525040|mov     esi, [edx+4]
00525043|test    esi, esi
00525045|mov     [esp+34h+arg_0], ecx
00525049|jnz     short loc_52504F
0052504B|xor     edi, edi
0052504D|jmp     short loc_525057
0052504F|mov     edi, [edx+8]
00525052|sub     edi, esi
00525054|sar     edi, 2
00525057|test    esi, esi
00525059|jz      short loc_52507C
0052505B|mov     eax, [edx+0Ch]
0052505E|sub     eax, esi
00525060|sar     eax, 2
00525063|cmp     edi, eax
00525065|jnb     short loc_52507C
00525067|mov     eax, [edx+8]
0052506A|pop     edi
0052506B|pop     esi
0052506C|mov     [eax], ecx
0052506E|add     eax, 4
00525071|pop     ebp
00525072|mov     [edx+8], eax
00525075|pop     ebx
00525076|add     esp, 24h
00525079|retn    8
0052507C|mov     eax, [edx+8]
0052507F|push    eax; Src
00525080|mov     ecx, 1
00525085|lea     eax, [esp+38h+arg_0]
00525089|call    sub_476680
0052508E|pop     edi
0052508F|pop     esi
00525090|pop     ebp
00525091|pop     ebx
00525092|add     esp, 24h
00525095|retn    8
