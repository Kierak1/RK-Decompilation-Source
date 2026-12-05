0073BBA2|push    ebp
0073BBA3|mov     ebp, esp
0073BBA5|sub     esp, 14h
0073BBA8|push    ebx
0073BBA9|push    esi
0073BBAA|mov     esi, [ebp+arg_0]
0073BBAD|push    edi
0073BBAE|mov     edi, [esi+14h]
0073BBB1|mov     eax, [edi+4]
0073BBB4|test    eax, eax
0073BBB6|mov     ebx, [edi]
0073BBB8|mov     [ebp+arg_0], eax
0073BBBB|jnz     short loc_73BBD2
0073BBBD|push    esi
0073BBBE|call    dword ptr [edi+0Ch]
0073BBC1|test    al, al
0073BBC3|pop     ecx
0073BBC4|jz      loc_73BCC6
0073BBCA|mov     eax, [edi+4]
0073BBCD|mov     ebx, [edi]
0073BBCF|mov     [ebp+arg_0], eax
0073BBD2|dec     [ebp+arg_0]
0073BBD5|xor     eax, eax
0073BBD7|mov     ah, [ebx]
0073BBD9|inc     ebx
0073BBDA|cmp     [ebp+arg_0], 0
0073BBDE|mov     [ebp+var_4], eax
0073BBE1|jnz     short loc_73BBF8
0073BBE3|push    esi
0073BBE4|call    dword ptr [edi+0Ch]
0073BBE7|test    al, al
0073BBE9|pop     ecx
0073BBEA|jz      loc_73BCC6
0073BBF0|mov     eax, [edi+4]
0073BBF3|mov     ebx, [edi]
0073BBF5|mov     [ebp+arg_0], eax
0073BBF8|movzx   eax, byte ptr [ebx]
0073BBFB|add     [ebp+var_4], eax
0073BBFE|dec     [ebp+arg_0]
0073BC01|sub     [ebp+var_4], 2
0073BC05|inc     ebx
0073BC06|cmp     [ebp+var_4], 0Ch
0073BC0A|jl      loc_73BCE0
0073BC10|and     [ebp+var_8], 0
0073BC14|cmp     [ebp+arg_0], 0
0073BC18|jnz     short loc_73BC2F
0073BC1A|push    esi
0073BC1B|call    dword ptr [edi+0Ch]
0073BC1E|test    al, al
0073BC20|pop     ecx
0073BC21|jz      loc_73BCC6
0073BC27|mov     eax, [edi+4]
0073BC2A|mov     ebx, [edi]
0073BC2C|mov     [ebp+arg_0], eax
0073BC2F|dec     [ebp+arg_0]
0073BC32|mov     al, [ebx]
0073BC34|mov     ecx, [ebp+var_8]
0073BC37|inc     ebx
0073BC38|inc     [ebp+var_8]
0073BC3B|cmp     [ebp+var_8], 0Ch
0073BC3F|mov     [ebp+ecx+var_14], al
0073BC43|jl      short loc_73BC14
0073BC45|sub     [ebp+var_4], 0Ch
0073BC49|cmp     [ebp+var_14], 41h ; 'A'
0073BC4D|jnz     short loc_73BCCA
0073BC4F|cmp     [ebp+var_13], 64h ; 'd'
0073BC53|jnz     short loc_73BCCA
0073BC55|cmp     [ebp+var_12], 6Fh ; 'o'
0073BC59|jnz     short loc_73BCCA
0073BC5B|cmp     [ebp+var_11], 62h ; 'b'
0073BC5F|jnz     short loc_73BCCA
0073BC61|cmp     [ebp+var_10], 65h ; 'e'
0073BC65|jnz     short loc_73BCCA
0073BC67|mov     eax, [esi]
0073BC69|movzx   ecx, [ebp+var_F]
0073BC6D|movzx   edx, [ebp+var_E]
0073BC71|shl     ecx, 8
0073BC74|add     ecx, edx
0073BC76|movzx   edx, [ebp+var_C]
0073BC7A|add     eax, 18h
0073BC7D|mov     [eax], ecx
0073BC7F|movzx   ecx, [ebp+var_D]
0073BC83|shl     ecx, 8
0073BC86|add     ecx, edx
0073BC88|movzx   edx, [ebp+var_A]
0073BC8C|mov     [eax+4], ecx
0073BC8F|movzx   ecx, [ebp+var_B]
0073BC93|shl     ecx, 8
0073BC96|add     ecx, edx
0073BC98|mov     [eax+8], ecx
0073BC9B|movzx   ecx, [ebp+var_9]
0073BC9F|mov     [eax+0Ch], ecx
0073BCA2|mov     eax, [esi]
0073BCA4|mov     dword ptr [eax+14h], 4Bh ; 'K'
0073BCAB|mov     eax, [esi]
0073BCAD|push    1
0073BCAF|push    esi
0073BCB0|call    dword ptr [eax+4]
0073BCB3|movzx   eax, [ebp+var_9]
0073BCB7|mov     byte ptr [esi+106h], 1
0073BCBE|mov     [esi+107h], al
0073BCC4|jmp     short loc_73BCF9
0073BCC6|xor     al, al
0073BCC8|jmp     short loc_73BD17
0073BCCA|mov     eax, [esi]
0073BCCC|mov     dword ptr [eax+14h], 4Dh ; 'M'
0073BCD3|mov     eax, [ebp+var_4]
0073BCD6|mov     ecx, [esi]
0073BCD8|add     eax, 0Ch
0073BCDB|mov     [ecx+18h], eax
0073BCDE|jmp     short loc_73BCF1
0073BCE0|mov     eax, [esi]
0073BCE2|mov     ecx, [ebp+var_4]
0073BCE5|mov     dword ptr [eax+14h], 4Dh ; 'M'
0073BCEC|mov     eax, [esi]
0073BCEE|mov     [eax+18h], ecx
0073BCF1|mov     eax, [esi]
0073BCF3|push    1
0073BCF5|push    esi
0073BCF6|call    dword ptr [eax+4]
0073BCF9|cmp     [ebp+var_4], 0
0073BCFD|mov     eax, [ebp+arg_0]
0073BD00|pop     ecx
0073BD01|pop     ecx
0073BD02|mov     [edi], ebx
0073BD04|mov     [edi+4], eax
0073BD07|jle     short loc_73BD15
0073BD09|push    [ebp+var_4]
0073BD0C|mov     eax, [esi+14h]
0073BD0F|push    esi
0073BD10|call    dword ptr [eax+10h]
0073BD13|pop     ecx
0073BD14|pop     ecx
0073BD15|mov     al, 1
0073BD17|pop     edi
0073BD18|pop     esi
0073BD19|pop     ebx
0073BD1A|leave
0073BD1B|retn
