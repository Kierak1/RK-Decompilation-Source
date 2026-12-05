00613C90|push    ebp
00613C91|mov     ebp, esp
00613C93|sub     esp, 20h
00613C96|push    edi
00613C97|mov     edi, [ebx+20Ch]
00613C9D|test    edi, edi
00613C9F|mov     [ebp+var_C], edi
00613CA2|jz      loc_613E7A
00613CA8|push    esi
00613CA9|jmp     short loc_613CB0
00613CAB|mov     edi, [ebp+var_C]
00613CAE|mov     edi, edi
00613CB0|mov     ax, [edi+88h]
00613CB7|cmp     ax, 0FFFFh
00613CBB|jz      loc_613E79
00613CC1|mov     cx, [ebp+arg_0]
00613CC5|cmp     ax, cx
00613CC8|jz      short loc_613CD4
00613CCA|cmp     cx, 0FFFFh
00613CCE|jnz     loc_613E79
00613CD4|mov     ax, [edi+80h]
00613CDB|test    ah, 1
00613CDE|jz      loc_613D8B
00613CE4|mov     ax, [ebx+1Eh]
00613CE8|lea     esi, [ebx+774h]
00613CEE|mov     edx, 3
00613CF3|mov     [ebp+var_3], 0Ah
00613CF7|mov     [ebp+var_2], ax
00613CFB|call    sub_60FF50
00613D00|test    eax, eax
00613D02|jnz     loc_613E68
00613D08|mov     edx, [esi]
00613D0A|lea     ecx, [ebp+var_3]
00613D0D|mov     [ebp+var_10], ecx
00613D10|add     edx, [esi+4]
00613D13|mov     [ebp+var_18], 3
00613D1A|mov     [ebp+var_14], edx
00613D1D|mov     ecx, [ebp+var_18]
00613D20|or      ecx, ecx
00613D22|jz      short loc_613D74
00613D24|mov     edi, [ebp+var_14]
00613D27|mov     esi, [ebp+var_10]
00613D2A|cld
00613D2B|cmp     ecx, 8
00613D2E|jbe     short loc_613D72
00613D30|mov     dl, cl
00613D32|and     dl, 3
00613D35|shr     ecx, 2
00613D38|test    esi, 1
00613D3E|jz      short loc_613D4D
00613D40|mov     al, [esi]
00613D42|mov     [edi], al
00613D44|inc     esi
00613D45|inc     edi
00613D46|dec     dl
00613D48|jns     short loc_613D4D
00613D4A|dec     ecx
00613D4B|mov     dl, 3
00613D4D|test    esi, 2
00613D53|jz      short loc_613D6A
00613D55|mov     ax, [esi]
00613D58|mov     [edi], ax
00613D5B|add     esi, 2
00613D5E|add     edi, 2
00613D61|sub     dl, 2
00613D64|jns     short loc_613D6A
00613D66|dec     ecx
00613D67|add     dl, 4
00613D6A|rep movsd
00613D6C|or      dl, dl
00613D6E|jz      short loc_613D74
00613D70|mov     cl, dl
00613D72|rep movsb
00613D74|mov     eax, [ebx+778h]
00613D7A|mov     edi, [ebp+var_C]
00613D7D|add     eax, 3
00613D80|mov     [ebx+778h], eax
00613D86|jmp     loc_613E68
00613D8B|test    byte ptr [ebx+370h], 1
00613D92|jz      loc_613E19
00613D98|test    ax, ax
00613D9B|jz      short loc_613DC4
00613D9D|test    ah, 1
00613DA0|jz      short loc_613DA9
00613DA2|mov     ecx, 8
00613DA7|jmp     short loc_613DC6
00613DA9|mov     edx, [ebx+4]
00613DAC|mov     ecx, eax
00613DAE|and     ecx, 0FCFFh
00613DB4|imul    ecx, 0F8h
00613DBA|movzx   ecx, word ptr [ecx+edx+82h]
00613DC2|jmp     short loc_613DC6
00613DC4|xor     ecx, ecx
00613DC6|mov     edx, [ebx+4]
00613DC9|and     eax, 0FCFFh
00613DCE|imul    eax, 0F8h
00613DD4|mov     ax, [eax+edx+88h]
00613DDC|neg     ecx
00613DDE|lea     esi, [ebx+774h]
00613DE4|mov     edx, 7
00613DE9|mov     [ebp+var_1F], 0Bh
00613DED|mov     [ebp+var_1E], ax
00613DF1|mov     [ebp+var_1C], ecx
00613DF4|call    sub_60FF50
00613DF9|test    eax, eax
00613DFB|jnz     short loc_613E68
00613DFD|mov     ecx, [esi+4]
00613E00|push    7
00613E02|lea     eax, [ebp+var_1F]
00613E05|push    eax
00613E06|add     ecx, [esi]
00613E08|push    ecx
00613E09|call    sub_6B81E0
00613E0E|mov     eax, [esi+4]
00613E11|add     esp, 0Ch
00613E14|add     eax, 7
00613E17|jmp     short loc_613E65
00613E19|mov     edx, [ebx+4]
00613E1C|and     eax, 0FCFFh
00613E21|imul    eax, 0F8h
00613E27|mov     ax, [eax+edx+88h]
00613E2F|lea     esi, [ebx+774h]
00613E35|mov     edx, 3
00613E3A|mov     [ebp+var_6], 0Ah
00613E3E|mov     [ebp+var_5], ax
00613E42|call    sub_60FF50
00613E47|test    eax, eax
00613E49|jnz     short loc_613E68
00613E4B|mov     ecx, [esi+4]
00613E4E|push    3
00613E50|lea     eax, [ebp+var_6]
00613E53|push    eax
00613E54|add     ecx, [esi]
00613E56|push    ecx
00613E57|call    sub_6B81E0
00613E5C|mov     eax, [esi+4]
00613E5F|add     esp, 0Ch
00613E62|add     eax, 3
00613E65|mov     [esi+4], eax
00613E68|mov     eax, [edi+8Ch]
00613E6E|test    eax, eax
00613E70|mov     [ebp+var_C], eax
00613E73|jnz     loc_613CAB
00613E79|pop     esi
00613E7A|pop     edi
00613E7B|mov     esp, ebp
00613E7D|pop     ebp
00613E7E|retn    4
