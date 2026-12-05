00458DC0|push    ebp
00458DC1|mov     ebp, esp
00458DC3|push    0FFFFFFFFh
00458DC5|push    offset SEH_458DC0
00458DCA|mov     eax, large fs:0
00458DD0|push    eax
00458DD1|mov     large fs:0, esp
00458DD8|sub     esp, 10Ch
00458DDE|push    ebx
00458DDF|mov     ebx, [ebp+Block]
00458DE2|push    esi
00458DE3|mov     esi, [ebp+arg_8]
00458DE6|push    edi
00458DE7|lea     eax, [ebp+var_118]
00458DED|mov     [ebp+var_10], esp
00458DF0|push    eax
00458DF1|call    sub_4590B0
00458DF6|xor     ecx, ecx
00458DF8|mov     [ebp+var_4], ecx
00458DFB|mov     edi, [ebx+4]
00458DFE|cmp     edi, ecx
00458E00|jz      short loc_458E18
00458E02|mov     ecx, [ebx+0Ch]
00458E05|sub     ecx, edi
00458E07|mov     eax, 7E07E07Fh
00458E0C|imul    ecx
00458E0E|sar     edx, 7
00458E11|mov     ecx, edx
00458E13|shr     ecx, 1Fh
00458E16|add     ecx, edx
00458E18|test    esi, esi
00458E1A|jz      loc_45908F
00458E20|test    edi, edi
00458E22|jnz     short loc_458E28
00458E24|xor     eax, eax
00458E26|jmp     short loc_458E3E
00458E28|mov     edx, [ebx+8]
00458E2B|sub     edx, edi
00458E2D|mov     eax, 7E07E07Fh
00458E32|imul    edx
00458E34|sar     edx, 7
00458E37|mov     eax, edx
00458E39|shr     eax, 1Fh
00458E3C|add     eax, edx
00458E3E|mov     edx, 0FC0FC0h
00458E43|sub     edx, eax
00458E45|cmp     edx, esi
00458E47|jnb     short loc_458E4E
00458E49|call    sub_4EFB90
00458E4E|test    edi, edi
00458E50|jnz     short loc_458E56
00458E52|xor     eax, eax
00458E54|jmp     short loc_458E6C
00458E56|mov     edx, [ebx+8]
00458E59|sub     edx, edi
00458E5B|mov     eax, 7E07E07Fh
00458E60|imul    edx
00458E62|sar     edx, 7
00458E65|mov     eax, edx
00458E67|shr     eax, 1Fh
00458E6A|add     eax, edx
00458E6C|add     eax, esi
00458E6E|cmp     ecx, eax
00458E70|jnb     loc_458FA0
00458E76|mov     eax, ecx
00458E78|shr     eax, 1
00458E7A|mov     edx, 0FC0FC0h
00458E7F|sub     edx, eax
00458E81|cmp     edx, ecx
00458E83|jnb     short loc_458E89
00458E85|xor     ecx, ecx
00458E87|jmp     short loc_458E8B
00458E89|add     ecx, eax
00458E8B|test    edi, edi
00458E8D|jnz     short loc_458E93
00458E8F|xor     eax, eax
00458E91|jmp     short loc_458EA9
00458E93|mov     edx, [ebx+8]
00458E96|sub     edx, edi
00458E98|mov     eax, 7E07E07Fh
00458E9D|imul    edx
00458E9F|sar     edx, 7
00458EA2|mov     eax, edx
00458EA4|shr     eax, 1Fh
00458EA7|add     eax, edx
00458EA9|add     eax, esi
00458EAB|cmp     ecx, eax
00458EAD|jnb     short loc_458EBA
00458EAF|mov     ecx, ebx
00458EB1|call    sub_458A50
00458EB6|mov     ecx, eax
00458EB8|add     ecx, esi
00458EBA|imul    ecx, 104h
00458EC0|push    ecx; Size
00458EC1|mov     [ebp+var_14], ecx
00458EC4|call    ??2@YAPAXI@Z; operator new(uint)
00458EC9|mov     edi, eax
00458ECB|mov     byte ptr [ebp+var_4], 1
00458ECF|mov     eax, [ebp+arg_4]
00458ED2|mov     edx, [ebp+arg_4]
00458ED5|mov     ecx, [ebx+4]
00458ED8|push    eax
00458ED9|push    edi
00458EDA|push    edx
00458EDB|mov     [ebp+Block], edi
00458EDE|mov     [ebp+arg_8], edi
00458EE1|call    sub_459360
00458EE6|mov     ecx, [ebp+arg_4]
00458EE9|add     esp, 10h
00458EEC|push    ecx
00458EED|lea     edx, [ebp+var_118]
00458EF3|push    edx
00458EF4|push    eax
00458EF5|mov     ecx, esi
00458EF7|mov     [ebp+arg_8], eax
00458EFA|call    sub_4592D0
00458EFF|mov     ecx, [ebp+arg_8]
00458F02|mov     edx, [ebp+arg_4]
00458F05|mov     eax, esi
00458F07|imul    eax, 104h
00458F0D|add     esp, 0Ch
00458F10|add     ecx, eax
00458F12|mov     eax, [ebx+8]
00458F15|push    edx
00458F16|push    ecx
00458F17|mov     [ebp+arg_8], ecx
00458F1A|mov     ecx, [ebp+arg_4]
00458F1D|push    eax
00458F1E|call    sub_459360
00458F23|mov     ecx, [ebx+4]
00458F26|add     esp, 0Ch
00458F29|test    ecx, ecx
00458F2B|jnz     short loc_458F31
00458F2D|xor     eax, eax
00458F2F|jmp     short loc_458F47
00458F31|mov     edx, [ebx+8]
00458F34|sub     edx, ecx
00458F36|mov     eax, 7E07E07Fh
00458F3B|imul    edx
00458F3D|sar     edx, 7
00458F40|mov     eax, edx
00458F42|shr     eax, 1Fh
00458F45|add     eax, edx
00458F47|add     esi, eax
00458F49|test    ecx, ecx
00458F4B|jz      short loc_458F66
00458F4D|mov     edi, [ebx+8]
00458F50|mov     eax, ecx
00458F52|call    sub_458DA0
00458F57|mov     eax, [ebx+4]
00458F5A|push    eax; Block
00458F5B|call    j__free
00458F60|mov     edi, [ebp+Block]
00458F63|add     esp, 4
00458F66|mov     ecx, [ebp+var_14]
00458F69|imul    esi, 104h
00458F6F|add     ecx, edi
00458F71|add     esi, edi
00458F73|mov     [ebx+0Ch], ecx
00458F76|mov     [ebx+8], esi
00458F79|mov     [ebx+4], edi
00458F7C|jmp     loc_45908F
00458F81|mov     esi, [ebp+Block]
00458F84|mov     edi, [ebp+arg_8]
00458F87|mov     eax, esi
00458F89|call    sub_458DA0
00458F8E|push    esi; Block
00458F8F|call    j__free
00458F94|add     esp, 4
00458F97|push    0; pThrowInfo
00458F99|push    0; pExceptionObject
00458F9B|call    __CxxThrowException@8; _CxxThrowException(x,x)
00458FA0|mov     ecx, [ebx+8]
00458FA3|mov     edi, [ebp+arg_4]
00458FA6|mov     edx, ecx
00458FA8|sub     edx, edi
00458FAA|mov     eax, 7E07E07Fh
00458FAF|imul    edx
00458FB1|sar     edx, 7
00458FB4|mov     eax, edx
00458FB6|shr     eax, 1Fh
00458FB9|add     eax, edx
00458FBB|cmp     eax, esi
00458FBD|mov     edx, [ebp+arg_4]
00458FC0|mov     [ebp+var_14], ecx
00458FC3|push    edx
00458FC4|jnb     loc_459052
00458FCA|mov     eax, esi
00458FCC|imul    eax, 104h
00458FD2|mov     [ebp+var_14], eax
00458FD5|add     eax, edi
00458FD7|push    eax
00458FD8|push    ecx
00458FD9|mov     ecx, edi
00458FDB|call    sub_459360
00458FE0|mov     byte ptr [ebp+var_4], 3
00458FE4|mov     ecx, [ebx+8]
00458FE7|mov     edx, ecx
00458FE9|sub     edx, edi
00458FEB|mov     eax, 7E07E07Fh
00458FF0|imul    edx
00458FF2|sar     edx, 7
00458FF5|mov     eax, edx
00458FF7|shr     eax, 1Fh
00458FFA|add     eax, edx
00458FFC|mov     edx, [ebp+arg_4]
00458FFF|sub     esi, eax
00459001|push    edx
00459002|lea     eax, [ebp+var_118]
00459008|push    eax
00459009|push    ecx
0045900A|mov     ecx, esi
0045900C|call    sub_4592D0
00459011|mov     ecx, [ebp+var_14]
00459014|mov     [ebp+var_4], 0
0045901B|mov     edx, [ebx+8]
0045901E|add     edx, ecx
00459020|mov     edi, edx
00459022|mov     eax, ecx
00459024|add     esp, 18h
00459027|mov     [ebx+8], edx
0045902A|sub     edi, eax
0045902C|jmp     short loc_459081
0045902E|mov     eax, [ebp+arg_8]
00459031|mov     edx, [ebp+Block]
00459034|imul    eax, 104h
0045903A|mov     edi, [edx+8]
0045903D|mov     ecx, [ebp+arg_4]
00459040|add     edi, eax
00459042|add     eax, ecx
00459044|call    sub_458DA0
00459049|push    0; pThrowInfo
0045904B|push    0; pExceptionObject
0045904D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00459052|imul    esi, 104h
00459058|mov     eax, ecx
0045905A|push    ecx
0045905B|sub     eax, esi
0045905D|push    ecx
0045905E|mov     ecx, eax
00459060|mov     [ebp+arg_8], eax
00459063|call    sub_459360
00459068|mov     ecx, [ebp+arg_8]
0045906B|mov     [ebx+8], eax
0045906E|mov     eax, [ebp+arg_4]
00459071|push    eax
00459072|mov     eax, [ebp+var_14]
00459075|mov     ebx, edi
00459077|call    sub_4592A0
0045907C|add     esp, 10h
0045907F|add     edi, esi
00459081|mov     eax, [ebp+arg_4]
00459084|lea     ebx, [ebp+var_118]
0045908A|call    sub_459220
0045908F|lea     esi, [ebp+var_118]
00459095|call    sub_452AE0
0045909A|mov     ecx, [ebp+var_C]
0045909D|pop     edi
0045909E|pop     esi
0045909F|mov     large fs:0, ecx
004590A6|pop     ebx
004590A7|mov     esp, ebp
004590A9|pop     ebp
004590AA|retn    0Ch
