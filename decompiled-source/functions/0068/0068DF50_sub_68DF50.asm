0068DF50|sub     esp, 28h
0068DF53|push    ebx
0068DF54|mov     ebx, [esp+2Ch+arg_0]
0068DF58|push    ebp
0068DF59|mov     ebp, [esp+30h+arg_C]
0068DF5D|push    esi
0068DF5E|mov     esi, [esp+34h+arg_8]
0068DF62|lea     eax, [esi+esi+2]
0068DF66|cmp     eax, ebp
0068DF68|push    edi
0068DF69|mov     edi, [esp+38h+arg_4]
0068DF6D|mov     [esp+38h+var_24], esi
0068DF71|jge     loc_68E064
0068DF77|lea     ecx, [edi+eax-1]
0068DF7B|mov     edx, ecx
0068DF7D|shr     edx, 3
0068DF80|lea     ebp, ds:0[edx*8]
0068DF87|sub     ecx, ebp
0068DF89|mov     esi, ebx
0068DF8B|mov     [esp+38h+var_28], ecx
0068DF8F|mov     ecx, [esi+8]
0068DF92|cmp     ecx, edx
0068DF94|mov     [esp+38h+var_10], esi
0068DF98|ja      short loc_68DF9C
0068DF9A|sub     edx, ecx
0068DF9C|mov     esi, edi
0068DF9E|add     esi, eax
0068DFA0|mov     ecx, esi
0068DFA2|shr     ecx, 3
0068DFA5|lea     ebp, ds:0[ecx*8]
0068DFAC|sub     esi, ebp
0068DFAE|mov     ebp, ebx
0068DFB0|mov     ebp, [ebp+8]
0068DFB3|cmp     ebp, ecx
0068DFB5|mov     [esp+38h+var_20], ebx
0068DFB9|ja      short loc_68DFBD
0068DFBB|sub     ecx, ebp
0068DFBD|mov     ebp, [esp+38h+var_20]
0068DFC1|mov     ebp, [ebp+4]
0068DFC4|mov     ecx, [ebp+ecx*4+0]
0068DFC8|mov     ebp, [esp+38h+var_10]
0068DFCC|mov     ebp, [ebp+4]
0068DFCF|mov     cx, [ecx+esi*2]
0068DFD3|mov     edx, [ebp+edx*4+0]
0068DFD7|mov     esi, [esp+38h+var_28]
0068DFDB|cmp     cx, [edx+esi*2]
0068DFDF|jnb     short loc_68DFE2
0068DFE1|dec     eax
0068DFE2|mov     ecx, edi
0068DFE4|add     ecx, eax
0068DFE6|mov     edx, ecx
0068DFE8|shr     edx, 3
0068DFEB|lea     ebp, ds:0[edx*8]
0068DFF2|sub     ecx, ebp
0068DFF4|mov     esi, ebx
0068DFF6|mov     [esp+38h+var_28], ecx
0068DFFA|mov     ecx, [esi+8]
0068DFFD|cmp     ecx, edx
0068DFFF|mov     [esp+38h+var_8], esi
0068E003|ja      short loc_68E007
0068E005|sub     edx, ecx
0068E007|mov     ecx, [esp+38h+arg_8]
0068E00B|mov     esi, edi
0068E00D|add     esi, ecx
0068E00F|mov     ecx, esi
0068E011|shr     ecx, 3
0068E014|lea     ebp, ds:0[ecx*8]
0068E01B|sub     esi, ebp
0068E01D|mov     ebp, ebx
0068E01F|mov     ebp, [ebp+8]
0068E022|cmp     ebp, ecx
0068E024|mov     [esp+38h+var_18], ebx
0068E028|ja      short loc_68E02C
0068E02A|sub     ecx, ebp
0068E02C|mov     ebp, [esp+38h+var_8]
0068E030|mov     ebp, [ebp+4]
0068E033|mov     edx, [ebp+edx*4+0]
0068E037|mov     ebp, [esp+38h+var_18]
0068E03B|mov     ebp, [ebp+4]
0068E03E|mov     ecx, [ebp+ecx*4+0]
0068E042|mov     ebp, [esp+38h+var_28]
0068E046|mov     dx, [edx+ebp*2]
0068E04A|mov     ebp, [esp+38h+arg_C]
0068E04E|mov     [ecx+esi*2], dx
0068E052|mov     esi, eax
0068E054|lea     eax, [eax+eax+2]
0068E058|cmp     eax, ebp
0068E05A|mov     [esp+38h+arg_8], esi
0068E05E|jl      loc_68DF77
0068E064|jnz     short loc_68E0CF
0068E066|lea     eax, [edi+ebp-1]
0068E06A|mov     ecx, eax
0068E06C|shr     ecx, 3
0068E06F|lea     edx, ds:0[ecx*8]
0068E076|sub     eax, edx
0068E078|mov     [esp+38h+arg_8], eax
0068E07C|mov     eax, ebx
0068E07E|mov     eax, [eax+8]
0068E081|cmp     eax, ecx
0068E083|mov     [esp+38h+var_18], ebx
0068E087|ja      short loc_68E08B
0068E089|sub     ecx, eax
0068E08B|mov     edx, edi
0068E08D|add     edx, esi
0068E08F|mov     eax, edx
0068E091|shr     eax, 3
0068E094|lea     esi, ds:0[eax*8]
0068E09B|sub     edx, esi
0068E09D|mov     esi, ebx
0068E09F|mov     esi, [esi+8]
0068E0A2|cmp     esi, eax
0068E0A4|mov     [esp+38h+var_20], ebx
0068E0A8|ja      short loc_68E0AC
0068E0AA|sub     eax, esi
0068E0AC|mov     esi, [esp+38h+var_18]
0068E0B0|mov     esi, [esi+4]
0068E0B3|mov     ecx, [esi+ecx*4]
0068E0B6|mov     esi, [esp+38h+var_20]
0068E0BA|mov     esi, [esi+4]
0068E0BD|mov     eax, [esi+eax*4]
0068E0C0|mov     esi, [esp+38h+arg_8]
0068E0C4|mov     cx, [ecx+esi*2]
0068E0C8|mov     [eax+edx*2], cx
0068E0CC|lea     esi, [ebp-1]
0068E0CF|mov     edx, [esp+38h+arg_10]
0068E0D3|mov     eax, [esp+38h+var_24]
0068E0D7|push    edx
0068E0D8|push    eax
0068E0D9|push    esi
0068E0DA|push    edi
0068E0DB|push    ebx
0068E0DC|call    sub_4F2E10
0068E0E1|add     esp, 14h
0068E0E4|pop     edi
0068E0E5|pop     esi
0068E0E6|pop     ebp
0068E0E7|pop     ebx
0068E0E8|add     esp, 28h
0068E0EB|retn
