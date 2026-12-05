0072DE8A|push    ebp
0072DE8B|mov     ebp, esp
0072DE8D|sub     esp, 0DCh
0072DE93|mov     eax, [ebp+arg_18]
0072DE96|mov     ecx, [ebp+arg_14]
0072DE99|push    ebx
0072DE9A|mov     ebx, [ebp+arg_4]
0072DE9D|push    esi
0072DE9E|push    edi
0072DE9F|mov     edi, [ebp+arg_0]
0072DEA2|test    edi, edi
0072DEA4|mov     esi, edx
0072DEA6|jz      short loc_72DECE
0072DEA8|cmp     esi, 0FFFFFFFFh
0072DEAB|jnz     short loc_72DEAF
0072DEAD|xor     esi, esi
0072DEAF|mov     edx, esi
0072DEB1|and     edx, 20Bh
0072DEB7|cmp     esi, edx
0072DEB9|jnz     short loc_72DECE
0072DEBB|test    eax, eax
0072DEBD|jz      short loc_72DED8
0072DEBF|cmp     eax, 1
0072DEC2|jz      short loc_72DED8
0072DEC4|cmp     eax, 2
0072DEC7|jz      short loc_72DED8
0072DEC9|cmp     eax, 3
0072DECC|jz      short loc_72DED8
0072DECE|mov     eax, 8876086Ch
0072DED3|jmp     loc_72E1AF
0072DED8|test    ecx, ecx
0072DEDA|jz      short loc_72DEE3
0072DEDC|mov     ecx, [ecx]
0072DEDE|mov     [ebp+var_8], ecx
0072DEE1|jmp     short loc_72DEE7
0072DEE3|and     [ebp+var_8], 0
0072DEE7|cmp     eax, 3
0072DEEA|jz      short loc_72DF13
0072DEEC|push    [ebp+var_8]
0072DEEF|call    sub_72DAF1
0072DEF4|push    eax
0072DEF5|push    [ebp+arg_1C]
0072DEF8|push    esi
0072DEF9|push    edi
0072DEFA|call    sub_72DB8A
0072DEFF|add     esp, 14h
0072DF02|test    eax, eax
0072DF04|mov     [ebp+var_8], eax
0072DF07|jnz     short loc_72DF20
0072DF09|mov     eax, 8876086Ah
0072DF0E|jmp     loc_72E1AF
0072DF13|cmp     [ebp+var_8], 0
0072DF17|jnz     short loc_72DF20
0072DF19|mov     [ebp+var_8], 15h
0072DF20|test    ebx, ebx
0072DF22|jz      short loc_72DF2B
0072DF24|mov     eax, [ebx]
0072DF26|mov     [ebp+arg_0], eax
0072DF29|jmp     short loc_72DF2F
0072DF2B|or      [ebp+arg_0], 0FFFFFFFFh
0072DF2F|cmp     [ebp+arg_8], 0
0072DF33|jz      short loc_72DF3C
0072DF35|mov     eax, [ebp+arg_8]
0072DF38|mov     ebx, [eax]
0072DF3A|jmp     short loc_72DF3F
0072DF3C|or      ebx, 0FFFFFFFFh
0072DF3F|mov     eax, [ebp+arg_C]
0072DF42|test    eax, eax
0072DF44|jz      short loc_72DF4D
0072DF46|mov     eax, [eax]
0072DF48|mov     [ebp+var_4], eax
0072DF4B|jmp     short loc_72DF51
0072DF4D|or      [ebp+var_4], 0FFFFFFFFh
0072DF51|or      ecx, 0FFFFFFFFh
0072DF54|cmp     [ebp+arg_0], ecx
0072DF57|mov     eax, 100h
0072DF5C|jnz     short loc_72DF6E
0072DF5E|cmp     ebx, ecx
0072DF60|jnz     short loc_72DF69
0072DF62|mov     ebx, eax
0072DF64|mov     [ebp+arg_0], eax
0072DF67|jmp     short loc_72DF87
0072DF69|mov     [ebp+arg_0], ebx
0072DF6C|jmp     short loc_72DF75
0072DF6E|cmp     ebx, ecx
0072DF70|jnz     short loc_72DF75
0072DF72|mov     ebx, [ebp+arg_0]
0072DF75|cmp     [ebp+arg_0], 0
0072DF79|jnz     short loc_72DF82
0072DF7B|mov     [ebp+arg_0], 1
0072DF82|test    ebx, ebx
0072DF84|jnz     short loc_72DF87
0072DF86|inc     ebx
0072DF87|mov     esi, [ebp+arg_1C]
0072DF8A|cmp     esi, 5
0072DF8D|jnz     short loc_72DF9A
0072DF8F|cmp     [ebp+arg_0], ebx
0072DF92|jbe     short loc_72DF97
0072DF94|mov     ebx, [ebp+arg_0]
0072DF97|mov     [ebp+arg_0], ebx
0072DF9A|cmp     [ebp+var_4], ecx
0072DF9D|jz      short loc_72DFA5
0072DF9F|cmp     [ebp+var_4], 0
0072DFA3|jnz     short loc_72DFAC
0072DFA5|mov     [ebp+var_4], 1
0072DFAC|cmp     [ebp+arg_18], 3
0072DFB0|jz      loc_72E086
0072DFB6|mov     eax, [edi]
0072DFB8|lea     ecx, [ebp+var_DC]
0072DFBE|push    ecx
0072DFBF|push    edi
0072DFC0|call    dword ptr [eax+1Ch]
0072DFC3|cmp     esi, 4
0072DFC6|jnz     short loc_72DFDD
0072DFC8|mov     eax, [ebp+var_7C]
0072DFCB|cmp     [ebp+var_4], eax
0072DFCE|jbe     short loc_72DFD3
0072DFD0|mov     [ebp+var_4], eax
0072DFD3|cmp     [ebp+arg_0], eax
0072DFD6|jbe     short loc_72E01E
0072DFD8|mov     [ebp+arg_0], eax
0072DFDB|jmp     short loc_72E01E
0072DFDD|mov     eax, [ebp+var_84]
0072DFE3|cmp     [ebp+arg_0], eax
0072DFE6|jbe     short loc_72DFEB
0072DFE8|mov     [ebp+arg_0], eax
0072DFEB|cmp     ebx, [ebp+var_80]
0072DFEE|jbe     short loc_72DFF3
0072DFF0|mov     ebx, [ebp+var_80]
0072DFF3|cmp     esi, 3
0072DFF6|jnz     short loc_72E024
0072DFF8|test    byte ptr [ebp+var_A0], 20h
0072DFFF|jz      short loc_72E006
0072E001|xor     eax, eax
0072E003|inc     eax
0072E004|jmp     short loc_72E009
0072E006|mov     eax, [ebp+var_74]
0072E009|test    eax, eax
0072E00B|jz      short loc_72E024
0072E00D|mov     ecx, eax
0072E00F|imul    ecx, ebx
0072E012|cmp     [ebp+arg_0], ecx
0072E015|jbe     short loc_72E01A
0072E017|mov     [ebp+arg_0], ecx
0072E01A|imul    eax, [ebp+arg_0]
0072E01E|cmp     ebx, eax
0072E020|jbe     short loc_72E024
0072E022|mov     ebx, eax
0072E024|mov     eax, esi
0072E026|sub     eax, 3
0072E029|jz      short loc_72E03F
0072E02B|dec     eax
0072E02C|jz      short loc_72E038
0072E02E|dec     eax
0072E02F|jnz     short loc_72E044
0072E031|mov     eax, 20000h
0072E036|jmp     short loc_72E047
0072E038|mov     eax, 40000h
0072E03D|jmp     short loc_72E047
0072E03F|push    2
0072E041|pop     eax
0072E042|jmp     short loc_72E047
0072E044|mov     eax, [ebp+arg_0]
0072E047|mov     ecx, [ebp+var_A0]
0072E04D|test    ecx, eax
0072E04F|jz      short loc_72E086
0072E051|mov     eax, [ebp+arg_0]
0072E054|xor     ecx, ecx
0072E056|inc     ecx
0072E057|cmp     eax, ecx
0072E059|mov     [ebp+arg_0], ecx
0072E05C|jbe     short loc_72E066
0072E05E|shl     [ebp+arg_0], 1
0072E061|cmp     [ebp+arg_0], eax
0072E064|jb      short loc_72E05E
0072E066|mov     eax, ebx
0072E068|cmp     eax, ecx
0072E06A|mov     ebx, ecx
0072E06C|jbe     short loc_72E074
0072E06E|shl     ebx, 1
0072E070|cmp     ebx, eax
0072E072|jb      short loc_72E06E
0072E074|mov     eax, [ebp+var_4]
0072E077|cmp     eax, ecx
0072E079|mov     [ebp+var_4], ecx
0072E07C|jbe     short loc_72E086
0072E07E|shl     [ebp+var_4], 1
0072E081|cmp     [ebp+var_4], eax
0072E084|jb      short loc_72E07E
0072E086|mov     eax, [ebp+var_8]
0072E089|cmp     eax, 31545844h
0072E08E|jz      short loc_72E0AC
0072E090|cmp     eax, 32545844h
0072E095|jz      short loc_72E0AC
0072E097|cmp     eax, 33545844h
0072E09C|jz      short loc_72E0AC
0072E09E|cmp     eax, 34545844h
0072E0A3|jz      short loc_72E0AC
0072E0A5|cmp     eax, 35545844h
0072E0AA|jnz     short loc_72E0C0
0072E0AC|mov     eax, [ebp+arg_0]
0072E0AF|lea     edx, [eax+3]
0072E0B2|and     edx, 0FFFFFFFCh
0072E0B5|add     ebx, 3
0072E0B8|mov     [ebp+arg_0], edx
0072E0BB|and     ebx, 0FFFFFFFCh
0072E0BE|jmp     short loc_72E0C3
0072E0C0|mov     edx, [ebp+arg_0]
0072E0C3|mov     eax, esi
0072E0C5|sub     eax, 3
0072E0C8|jz      short loc_72E0DE
0072E0CA|dec     eax
0072E0CB|jz      short loc_72E0D7
0072E0CD|dec     eax
0072E0CE|jnz     short loc_72E0E5
0072E0D0|mov     eax, 10000h
0072E0D5|jmp     short loc_72E0E8
0072E0D7|mov     eax, 8000h
0072E0DC|jmp     short loc_72E0E8
0072E0DE|mov     eax, 4000h
0072E0E3|jmp     short loc_72E0E8
0072E0E5|mov     eax, [ebp+arg_0]
0072E0E8|mov     ecx, [ebp+arg_10]
0072E0EB|test    ecx, ecx
0072E0ED|jz      short loc_72E0F3
0072E0EF|mov     edi, [ecx]
0072E0F1|jmp     short loc_72E0F6
0072E0F3|or      edi, 0FFFFFFFFh
0072E0F6|cmp     [ebp+arg_18], 3
0072E0FA|jz      short loc_72E12C
0072E0FC|mov     ecx, [ebp+var_A0]
0072E102|test    ecx, eax
0072E104|jz      short loc_72E127
0072E106|test    byte ptr [ebp+var_A0+1], 1
0072E10D|jz      short loc_72E12C
0072E10F|lea     eax, [edx-1]
0072E112|test    edx, eax
0072E114|jnz     short loc_72E127
0072E116|lea     eax, [ebx-1]
0072E119|test    ebx, eax
0072E11B|jnz     short loc_72E127
0072E11D|mov     eax, [ebp+var_4]
0072E120|lea     ecx, [eax-1]
0072E123|test    eax, ecx
0072E125|jz      short loc_72E12C
0072E127|xor     edi, edi
0072E129|inc     edi
0072E12A|jmp     short loc_72E177
0072E12C|mov     eax, [ebp+arg_0]
0072E12F|xor     esi, esi
0072E131|jmp     short loc_72E136
0072E133|shr     eax, 1
0072E135|inc     esi
0072E136|test    eax, eax
0072E138|jnz     short loc_72E133
0072E13A|xor     ecx, ecx
0072E13C|test    ebx, ebx
0072E13E|mov     eax, ebx
0072E140|jz      short loc_72E149
0072E142|shr     eax, 1
0072E144|inc     ecx
0072E145|test    eax, eax
0072E147|jnz     short loc_72E142
0072E149|mov     eax, [ebp+var_4]
0072E14C|xor     edx, edx
0072E14E|test    eax, eax
0072E150|jz      short loc_72E159
0072E152|shr     eax, 1
0072E154|inc     edx
0072E155|test    eax, eax
0072E157|jnz     short loc_72E152
0072E159|cmp     esi, ecx
0072E15B|mov     eax, esi
0072E15D|ja      short loc_72E161
0072E15F|mov     eax, ecx
0072E161|cmp     [ebp+arg_1C], 4
0072E165|jnz     short loc_72E16D
0072E167|cmp     edx, eax
0072E169|jbe     short loc_72E16D
0072E16B|mov     eax, edx
0072E16D|cmp     edi, eax
0072E16F|ja      short loc_72E175
0072E171|test    edi, edi
0072E173|jnz     short loc_72E177
0072E175|mov     edi, eax
0072E177|mov     eax, [ebp+arg_4]
0072E17A|test    eax, eax
0072E17C|jz      short loc_72E183
0072E17E|mov     ecx, [ebp+arg_0]
0072E181|mov     [eax], ecx
0072E183|mov     eax, [ebp+arg_8]
0072E186|test    eax, eax
0072E188|jz      short loc_72E18C
0072E18A|mov     [eax], ebx
0072E18C|mov     eax, [ebp+arg_C]
0072E18F|test    eax, eax
0072E191|jz      short loc_72E198
0072E193|mov     ecx, [ebp+var_4]
0072E196|mov     [eax], ecx
0072E198|mov     eax, [ebp+arg_10]
0072E19B|test    eax, eax
0072E19D|jz      short loc_72E1A1
0072E19F|mov     [eax], edi
0072E1A1|mov     eax, [ebp+arg_14]
0072E1A4|test    eax, eax
0072E1A6|jz      short loc_72E1AD
0072E1A8|mov     ecx, [ebp+var_8]
0072E1AB|mov     [eax], ecx
0072E1AD|xor     eax, eax
0072E1AF|pop     edi
0072E1B0|pop     esi
0072E1B1|pop     ebx
0072E1B2|leave
0072E1B3|retn
