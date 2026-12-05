0050BB70|mov     eax, large fs:0
0050BB76|push    0FFFFFFFFh
0050BB78|push    offset SEH_50BB70
0050BB7D|push    eax
0050BB7E|mov     al, [esp+0Ch+arg_8]
0050BB82|mov     large fs:0, esp
0050BB89|sub     esp, 108h
0050BB8F|push    ebx
0050BB90|xor     ebx, ebx
0050BB92|cmp     al, bl
0050BB94|push    edi
0050BB95|jz      loc_50BCE8
0050BB9B|mov     edi, [esp+11Ch+arg_4]
0050BBA2|mov     eax, [edi]
0050BBA4|push    offset aLayerType; "layer_type"
0050BBA9|push    eax; String1
0050BBAA|call    __stricmp
0050BBAF|add     esp, 8
0050BBB2|test    eax, eax
0050BBB4|jnz     short loc_50BBD2
0050BBB6|call    sub_5E3370
0050BBBB|pop     edi
0050BBBC|pop     ebx
0050BBBD|mov     ecx, [esp+114h+var_C]
0050BBC4|mov     large fs:0, ecx
0050BBCB|add     esp, 114h
0050BBD1|retn
0050BBD2|mov     ecx, [edi]
0050BBD4|push    offset aLayer; "layer"
0050BBD9|push    ecx; String1
0050BBDA|call    __stricmp
0050BBDF|add     esp, 8
0050BBE2|test    eax, eax
0050BBE4|jnz     loc_50BCE8
0050BBEA|push    esi
0050BBEB|lea     eax, [esp+120h+var_114]
0050BBEF|call    sub_5E3240
0050BBF4|mov     edx, eax
0050BBF6|push    edx
0050BBF7|mov     ecx, edi
0050BBF9|mov     [esp+124h+var_4], ebx
0050BC00|call    sub_5E3690
0050BC05|mov     esi, eax
0050BC07|cmp     esi, ebx
0050BC09|jz      short loc_50BC3A
0050BC0B|lea     eax, [esp+120h+var_114]
0050BC0F|push    eax
0050BC10|mov     [esp+124h+var_4], 0FFFFFFFFh
0050BC1B|call    sub_5E3290
0050BC20|mov     eax, esi
0050BC22|pop     esi
0050BC23|pop     edi
0050BC24|pop     ebx
0050BC25|mov     ecx, [esp+114h+var_C]
0050BC2C|mov     large fs:0, ecx
0050BC33|add     esp, 114h
0050BC39|retn
0050BC3A|mov     ecx, [esp+120h+var_FC]
0050BC3E|mov     eax, dword_8F3730
0050BC43|mov     edx, [eax+468h]
0050BC49|inc     ecx
0050BC4A|cmp     edx, ecx
0050BC4C|jbe     short loc_50BC50
0050BC4E|mov     ecx, edx
0050BC50|mov     [eax+468h], ecx
0050BC56|mov     ecx, [esp+120h+var_FC]
0050BC5A|mov     eax, [eax+470h]
0050BC60|imul    ecx, 84h
0050BC66|lea     edx, [esp+120h+var_90]
0050BC6D|add     ecx, eax
0050BC6F|push    edx
0050BC70|call    sub_50BD10
0050BC75|mov     byte ptr [esp+120h+var_4], 1
0050BC7D|mov     esi, [esp+120h+var_FC]
0050BC81|mov     eax, dword_8F3730
0050BC86|imul    esi, 84h
0050BC8C|mov     eax, [eax+470h]
0050BC92|add     esi, eax
0050BC94|lea     eax, [esp+120h+var_114]
0050BC98|call    sub_50BDF0
0050BC9D|lea     ecx, [esp+120h+var_90]
0050BCA4|push    ecx
0050BCA5|mov     [esp+124h+var_110], ebx
0050BCA9|mov     [esp+124h+var_10C], ebx
0050BCAD|mov     byte ptr [esp+124h+var_4], bl
0050BCB4|call    sub_5E3290
0050BCB9|lea     edx, [esp+120h+var_114]
0050BCBD|push    edx
0050BCBE|mov     [esp+124h+var_4], 0FFFFFFFFh
0050BCC9|call    sub_5E3290
0050BCCE|pop     esi
0050BCCF|pop     edi
0050BCD0|xor     eax, eax
0050BCD2|pop     ebx
0050BCD3|mov     ecx, [esp+114h+var_C]
0050BCDA|mov     large fs:0, ecx
0050BCE1|add     esp, 114h
0050BCE7|retn
0050BCE8|mov     ecx, [esp+11Ch+var_C]
0050BCEF|pop     edi
0050BCF0|xor     eax, eax
0050BCF2|pop     ebx
0050BCF3|mov     large fs:0, ecx
0050BCFA|add     esp, 114h
0050BD00|retn
