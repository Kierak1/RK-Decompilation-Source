0047DDF0|sub     esp, 34h
0047DDF3|mov     edx, [esp+34h+arg_0]
0047DDF7|add     eax, 8
0047DDFA|push    ebx
0047DDFB|mov     ecx, eax
0047DDFD|push    ebp
0047DDFE|mov     [esp+3Ch+var_1C], eax
0047DE02|mov     eax, [ecx]
0047DE04|mov     ebp, [ecx+4]
0047DE07|mov     ebx, [ecx+8]
0047DE0A|push    esi
0047DE0B|mov     esi, [ecx+0Ch]
0047DE0E|mov     ecx, [edx+0F0h]
0047DE14|cmp     ecx, eax
0047DE16|push    edi
0047DE17|jle     short loc_47DE1B
0047DE19|mov     eax, ecx
0047DE1B|mov     ecx, [edx+0F4h]
0047DE21|cmp     ecx, ebp
0047DE23|jle     short loc_47DE27
0047DE25|mov     ebp, ecx
0047DE27|mov     ecx, [edx+0F8h]
0047DE2D|cmp     ecx, ebx
0047DE2F|jge     short loc_47DE33
0047DE31|mov     ebx, ecx
0047DE33|mov     edx, [edx+0FCh]
0047DE39|cmp     edx, esi
0047DE3B|jge     short loc_47DE3F
0047DE3D|mov     esi, edx
0047DE3F|mov     edx, [esp+44h+arg_4]
0047DE43|mov     ecx, [edx]
0047DE45|cdq
0047DE46|and     edx, 0FFh
0047DE4C|add     eax, edx
0047DE4E|mov     edi, eax
0047DE50|mov     eax, esi
0047DE52|cdq
0047DE53|and     edx, 0FFh
0047DE59|add     eax, edx
0047DE5B|mov     [esp+44h+var_30], ecx
0047DE5F|mov     ecx, eax
0047DE61|mov     eax, ebx
0047DE63|cdq
0047DE64|and     edx, 0FFh
0047DE6A|add     eax, edx
0047DE6C|mov     esi, eax
0047DE6E|mov     eax, ebp
0047DE70|cdq
0047DE71|sar     edi, 8
0047DE74|sar     esi, 8
0047DE77|and     edx, 0FFh
0047DE7D|add     eax, edx
0047DE7F|sub     esi, edi
0047DE81|sar     ecx, 8
0047DE84|sar     eax, 8
0047DE87|inc     esi
0047DE88|cmp     eax, ecx
0047DE8A|ja      loc_47E033
0047DE90|mov     edx, eax
0047DE92|imul    esi, 1Ch
0047DE95|shl     edx, 6
0047DE98|add     edx, edi
0047DE9A|imul    edx, 1Ch
0047DE9D|mov     ebx, edi
0047DE9F|mov     ebp, eax
0047DEA1|shl     ebx, 8
0047DEA4|sub     ecx, eax
0047DEA6|shl     ebp, 8
0047DEA9|inc     ecx
0047DEAA|mov     [esp+44h+var_18], esi
0047DEAE|mov     [esp+44h+var_14], ebx
0047DEB2|mov     [esp+44h+var_24], edx
0047DEB6|mov     [esp+44h+var_20], ecx
0047DEBA|lea     ebx, [ebx+0]
0047DEC0|mov     eax, [esp+44h+arg_0]
0047DEC4|mov     edi, [eax+24h]
0047DEC7|add     edi, edx
0047DEC9|lea     ecx, [esi+edi]
0047DECC|mov     [esp+44h+var_28], ecx
0047DED0|cmp     edi, [esp+44h+var_28]
0047DED4|lea     eax, [ebx+100h]
0047DEDA|lea     ecx, [ebp+100h]
0047DEE0|mov     [esp+44h+var_10], ebx
0047DEE4|mov     [esp+44h+var_8], eax
0047DEE8|mov     [esp+44h+var_2C], ecx
0047DEEC|jnb     loc_47E018
0047DEF2|mov     edx, [esp+44h+var_30]
0047DEF6|test    [edi+10h], edx
0047DEF9|jz      loc_47DFE2
0047DEFF|mov     ebx, [esp+44h+var_1C]
0047DF03|mov     edx, [esp+44h+var_10]
0047DF07|cmp     [ebx], edx
0047DF09|jg      short loc_47DF21
0047DF0B|cmp     [ebx+8], eax
0047DF0E|jl      short loc_47DF21
0047DF10|cmp     [ebx+4], ebp
0047DF13|jg      short loc_47DF21
0047DF15|cmp     [ebx+0Ch], ecx
0047DF18|jl      short loc_47DF21
0047DF1A|mov     eax, 2
0047DF1F|jmp     short loc_47DF3D
0047DF21|cmp     edx, [ebx+8]
0047DF24|jg      short loc_47DF3B
0047DF26|cmp     eax, [ebx]
0047DF28|jl      short loc_47DF3B
0047DF2A|cmp     ebp, [ebx+0Ch]
0047DF2D|jg      short loc_47DF3B
0047DF2F|cmp     ecx, [ebx+4]
0047DF32|jl      short loc_47DF3B
0047DF34|mov     eax, 1
0047DF39|jmp     short loc_47DF3D
0047DF3B|xor     eax, eax
0047DF3D|dec     eax
0047DF3E|jz      short loc_47DF89
0047DF40|dec     eax
0047DF41|jnz     loc_47DFE2
0047DF47|mov     esi, [edi+8]
0047DF4A|test    esi, esi
0047DF4C|jz      loc_47DFE2
0047DF52|mov     eax, [esp+44h+var_30]
0047DF56|test    [esi+2Ch], eax
0047DF59|jz      short loc_47DF80
0047DF5B|mov     eax, [esp+44h+arg_4]
0047DF5F|mov     ecx, [esi+3Ch]
0047DF62|cmp     ecx, [eax+4]
0047DF65|jnz     short loc_47DF80
0047DF67|mov     eax, [eax+8]
0047DF6A|mov     dx, [esi+8]
0047DF6E|lea     ecx, [esp+44h+var_32]
0047DF72|push    ecx
0047DF73|add     eax, 8
0047DF76|mov     [esp+48h+var_32], dx
0047DF7B|call    sub_422800
0047DF80|mov     esi, [esi+34h]
0047DF83|test    esi, esi
0047DF85|jnz     short loc_47DF52
0047DF87|jmp     short loc_47DFDE
0047DF89|mov     esi, [edi+8]
0047DF8C|test    esi, esi
0047DF8E|jz      short loc_47DFE2
0047DF90|mov     eax, [esi+24h]
0047DF93|cmp     eax, [ebx]
0047DF95|jl      short loc_47DFD7
0047DF97|cmp     eax, [ebx+8]
0047DF9A|jg      short loc_47DFD7
0047DF9C|mov     eax, [esi+28h]
0047DF9F|cmp     eax, [ebx+4]
0047DFA2|jl      short loc_47DFD7
0047DFA4|cmp     eax, [ebx+0Ch]
0047DFA7|jg      short loc_47DFD7
0047DFA9|mov     edx, [esp+44h+var_30]
0047DFAD|test    [esi+2Ch], edx
0047DFB0|jz      short loc_47DFD7
0047DFB2|mov     eax, [esp+44h+arg_4]
0047DFB6|mov     ecx, [esi+3Ch]
0047DFB9|cmp     ecx, [eax+4]
0047DFBC|jnz     short loc_47DFD7
0047DFBE|mov     eax, [eax+8]
0047DFC1|mov     dx, [esi+8]
0047DFC5|lea     ecx, [esp+44h+var_32]
0047DFC9|push    ecx
0047DFCA|add     eax, 8
0047DFCD|mov     [esp+48h+var_32], dx
0047DFD2|call    sub_422800
0047DFD7|mov     esi, [esi+34h]
0047DFDA|test    esi, esi
0047DFDC|jnz     short loc_47DF90
0047DFDE|mov     ecx, [esp+44h+var_2C]
0047DFE2|mov     ebx, [esp+44h+var_10]
0047DFE6|mov     eax, [esp+44h+var_8]
0047DFEA|mov     edx, [esp+44h+var_28]
0047DFEE|add     edi, 1Ch
0047DFF1|add     ebx, 100h
0047DFF7|add     eax, 100h
0047DFFC|cmp     edi, edx
0047DFFE|mov     [esp+44h+var_10], ebx
0047E002|mov     [esp+44h+var_8], eax
0047E006|jb      loc_47DEF2
0047E00C|mov     esi, [esp+44h+var_18]
0047E010|mov     edx, [esp+44h+var_24]
0047E014|mov     ebx, [esp+44h+var_14]
0047E018|mov     eax, [esp+44h+var_20]
0047E01C|add     edx, 700h
0047E022|dec     eax
0047E023|mov     [esp+44h+var_24], edx
0047E027|mov     ebp, ecx
0047E029|mov     [esp+44h+var_20], eax
0047E02D|jnz     loc_47DEC0
0047E033|pop     edi
0047E034|pop     esi
0047E035|pop     ebp
0047E036|pop     ebx
0047E037|add     esp, 34h
0047E03A|retn    8
