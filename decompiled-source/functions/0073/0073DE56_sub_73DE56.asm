0073DE56|push    ebp
0073DE57|mov     ebp, esp
0073DE59|sub     esp, 14h
0073DE5C|mov     eax, [ebp+arg_8]
0073DE5F|push    esi
0073DE60|mov     esi, [ebp+arg_C]
0073DE63|push    edi
0073DE64|mov     edi, [ebp+arg_0]
0073DE67|mov     cl, [edi+9]
0073DE6A|cmp     cl, 8
0073DE6D|mov     edx, [edi]
0073DE6F|mov     [ebp+var_14], edx
0073DE72|ja      short loc_73DE78
0073DE74|test    eax, eax
0073DE76|jnz     short loc_73DE89
0073DE78|cmp     cl, 10h
0073DE7B|jnz     loc_73E1A0
0073DE81|test    esi, esi
0073DE83|jz      loc_73E1A0
0073DE89|push    ebx
0073DE8A|movzx   ebx, byte ptr [edi+8]
0073DE8E|sub     ebx, 0
0073DE91|jz      loc_73E041
0073DE97|push    2
0073DE99|pop     edi
0073DE9A|sub     ebx, edi
0073DE9C|jz      loc_73DFA5
0073DEA2|sub     ebx, edi
0073DEA4|jz      loc_73DF50
0073DEAA|sub     ebx, edi
0073DEAC|jnz     loc_73E19F
0073DEB2|cmp     cl, 8
0073DEB5|jnz     short loc_73DEE8
0073DEB7|test    edx, edx
0073DEB9|mov     ecx, [ebp+arg_4]
0073DEBC|jbe     loc_73E19F
0073DEC2|mov     esi, edx
0073DEC4|movzx   edx, byte ptr [ecx]
0073DEC7|mov     dl, [edx+eax]
0073DECA|mov     [ecx], dl
0073DECC|inc     ecx
0073DECD|movzx   edx, byte ptr [ecx]
0073DED0|mov     dl, [edx+eax]
0073DED3|mov     [ecx], dl
0073DED5|inc     ecx
0073DED6|movzx   edx, byte ptr [ecx]
0073DED9|mov     dl, [edx+eax]
0073DEDC|mov     [ecx], dl
0073DEDE|add     ecx, edi
0073DEE0|dec     esi
0073DEE1|jnz     short loc_73DEC4
0073DEE3|jmp     loc_73E19F
0073DEE8|test    edx, edx
0073DEEA|mov     eax, [ebp+arg_4]
0073DEED|jbe     loc_73E19F
0073DEF3|movzx   ebx, [ebp+arg_10]
0073DEF7|mov     [ebp+arg_0], edx
0073DEFA|movzx   edx, byte ptr [eax+1]
0073DEFE|mov     cl, bl
0073DF00|shr     edx, cl
0073DF02|movzx   ecx, byte ptr [eax]
0073DF05|mov     edx, [esi+edx*4]
0073DF08|mov     cx, [edx+ecx*2]
0073DF0C|mov     [eax+1], cl
0073DF0F|mov     [eax], ch
0073DF11|add     eax, edi
0073DF13|movzx   edx, byte ptr [eax+1]
0073DF17|mov     cl, bl
0073DF19|shr     edx, cl
0073DF1B|movzx   ecx, byte ptr [eax]
0073DF1E|mov     edx, [esi+edx*4]
0073DF21|mov     cx, [edx+ecx*2]
0073DF25|mov     [eax+1], cl
0073DF28|mov     [eax], ch
0073DF2A|add     eax, edi
0073DF2C|movzx   edx, byte ptr [eax+1]
0073DF30|mov     cl, bl
0073DF32|shr     edx, cl
0073DF34|movzx   ecx, byte ptr [eax]
0073DF37|mov     edx, [esi+edx*4]
0073DF3A|mov     cx, [edx+ecx*2]
0073DF3E|mov     [eax], ch
0073DF40|mov     [eax+1], cl
0073DF43|add     eax, 4
0073DF46|dec     [ebp+arg_0]
0073DF49|jnz     short loc_73DEFA
0073DF4B|jmp     loc_73E19F
0073DF50|cmp     cl, 8
0073DF53|jnz     short loc_73DF74
0073DF55|test    edx, edx
0073DF57|mov     ecx, [ebp+arg_4]
0073DF5A|jbe     loc_73E19F
0073DF60|mov     esi, edx
0073DF62|movzx   edx, byte ptr [ecx]
0073DF65|mov     dl, [edx+eax]
0073DF68|mov     [ecx], dl
0073DF6A|add     ecx, edi
0073DF6C|dec     esi
0073DF6D|jnz     short loc_73DF62
0073DF6F|jmp     loc_73E19F
0073DF74|test    edx, edx
0073DF76|mov     eax, [ebp+arg_4]
0073DF79|jbe     loc_73E19F
0073DF7F|movzx   ebx, [ebp+arg_10]
0073DF83|movzx   edi, byte ptr [eax+1]
0073DF87|mov     cl, bl
0073DF89|shr     edi, cl
0073DF8B|movzx   ecx, byte ptr [eax]
0073DF8E|mov     edi, [esi+edi*4]
0073DF91|mov     cx, [edi+ecx*2]
0073DF95|mov     [eax], ch
0073DF97|mov     [eax+1], cl
0073DF9A|add     eax, 4
0073DF9D|dec     edx
0073DF9E|jnz     short loc_73DF83
0073DFA0|jmp     loc_73E19F
0073DFA5|cmp     cl, 8
0073DFA8|jnz     short loc_73DFDA
0073DFAA|test    edx, edx
0073DFAC|mov     ecx, [ebp+arg_4]
0073DFAF|jbe     loc_73E19F
0073DFB5|mov     esi, edx
0073DFB7|movzx   edx, byte ptr [ecx]
0073DFBA|mov     dl, [edx+eax]
0073DFBD|mov     [ecx], dl
0073DFBF|inc     ecx
0073DFC0|movzx   edx, byte ptr [ecx]
0073DFC3|mov     dl, [edx+eax]
0073DFC6|mov     [ecx], dl
0073DFC8|inc     ecx
0073DFC9|movzx   edx, byte ptr [ecx]
0073DFCC|mov     dl, [edx+eax]
0073DFCF|mov     [ecx], dl
0073DFD1|inc     ecx
0073DFD2|dec     esi
0073DFD3|jnz     short loc_73DFB7
0073DFD5|jmp     loc_73E19F
0073DFDA|test    edx, edx
0073DFDC|mov     eax, [ebp+arg_4]
0073DFDF|jbe     loc_73E19F
0073DFE5|movzx   ebx, [ebp+arg_10]
0073DFE9|mov     [ebp+arg_0], edx
0073DFEC|movzx   edx, byte ptr [eax+1]
0073DFF0|mov     cl, bl
0073DFF2|shr     edx, cl
0073DFF4|movzx   ecx, byte ptr [eax]
0073DFF7|mov     edx, [esi+edx*4]
0073DFFA|mov     cx, [edx+ecx*2]
0073DFFE|mov     [eax+1], cl
0073E001|mov     [eax], ch
0073E003|add     eax, edi
0073E005|movzx   edx, byte ptr [eax+1]
0073E009|mov     cl, bl
0073E00B|shr     edx, cl
0073E00D|movzx   ecx, byte ptr [eax]
0073E010|mov     edx, [esi+edx*4]
0073E013|mov     cx, [edx+ecx*2]
0073E017|mov     [eax+1], cl
0073E01A|mov     [eax], ch
0073E01C|add     eax, edi
0073E01E|movzx   edx, byte ptr [eax+1]
0073E022|mov     cl, bl
0073E024|shr     edx, cl
0073E026|movzx   ecx, byte ptr [eax]
0073E029|mov     edx, [esi+edx*4]
0073E02C|mov     cx, [edx+ecx*2]
0073E030|mov     [eax], ch
0073E032|mov     [eax+1], cl
0073E035|add     eax, edi
0073E037|dec     [ebp+arg_0]
0073E03A|jnz     short loc_73DFEC
0073E03C|jmp     loc_73E19F
0073E041|cmp     cl, 2
0073E044|jnz     loc_73E10C
0073E04A|test    edx, edx
0073E04C|mov     ecx, [ebp+arg_4]
0073E04F|mov     [ebp+var_4], ecx
0073E052|jbe     loc_73E10C
0073E058|lea     ecx, [edx-1]
0073E05B|shr     ecx, 2
0073E05E|inc     ecx
0073E05F|mov     [ebp+var_8], ecx
0073E062|mov     ecx, [ebp+var_4]
0073E065|movzx   ecx, byte ptr [ecx]
0073E068|mov     edx, ecx
0073E06A|mov     edi, ecx
0073E06C|and     edx, 0C0h
0073E072|mov     [ebp+var_10], edx
0073E075|mov     edx, ecx
0073E077|and     ecx, 3
0073E07A|mov     [ebp+var_C], ecx
0073E07D|and     edx, 0Ch
0073E080|mov     ecx, edx
0073E082|shl     ecx, 2
0073E085|or      ecx, edx
0073E087|shl     ecx, 2
0073E08A|mov     ebx, edx
0073E08C|sar     ebx, 2
0073E08F|or      ecx, ebx
0073E091|or      ecx, edx
0073E093|mov     dl, [ecx+eax]
0073E096|mov     ecx, [ebp+var_C]
0073E099|mov     ebx, ecx
0073E09B|shl     ebx, 2
0073E09E|or      ebx, ecx
0073E0A0|shl     ebx, 2
0073E0A3|or      ebx, ecx
0073E0A5|and     edi, 30h
0073E0A8|shl     ebx, 2
0073E0AB|or      ebx, ecx
0073E0AD|mov     cl, [ebx+eax]
0073E0B0|shr     cl, 2
0073E0B3|and     dl, 0CFh
0073E0B6|or      dl, cl
0073E0B8|mov     ecx, edi
0073E0BA|sar     ecx, 2
0073E0BD|or      ecx, edi
0073E0BF|sar     ecx, 2
0073E0C2|mov     ebx, edi
0073E0C4|shl     ebx, 2
0073E0C7|or      ecx, ebx
0073E0C9|or      ecx, edi
0073E0CB|mov     cl, [ecx+eax]
0073E0CE|and     cl, 0C3h
0073E0D1|shr     dl, 2
0073E0D4|or      dl, cl
0073E0D6|mov     ecx, [ebp+var_10]
0073E0D9|mov     edi, ecx
0073E0DB|sar     edi, 2
0073E0DE|or      edi, ecx
0073E0E0|sar     edi, 2
0073E0E3|or      edi, ecx
0073E0E5|sar     edi, 2
0073E0E8|or      edi, ecx
0073E0EA|mov     cl, [edi+eax]
0073E0ED|and     cl, 0C0h
0073E0F0|shr     dl, 2
0073E0F3|or      dl, cl
0073E0F5|mov     ecx, [ebp+var_4]
0073E0F8|inc     [ebp+var_4]
0073E0FB|dec     [ebp+var_8]
0073E0FE|mov     [ecx], dl
0073E100|jnz     loc_73E062
0073E106|mov     edx, [ebp+var_14]
0073E109|mov     edi, [ebp+arg_0]
0073E10C|mov     cl, [edi+9]
0073E10F|cmp     cl, 4
0073E112|jnz     short loc_73E157
0073E114|test    edx, edx
0073E116|mov     esi, [ebp+arg_4]
0073E119|jbe     loc_73E19F
0073E11F|lea     edi, [edx-1]
0073E122|shr     edi, 1
0073E124|inc     edi
0073E125|movzx   ecx, byte ptr [esi]
0073E128|mov     edx, ecx
0073E12A|and     edx, 0F0h
0073E130|mov     ebx, edx
0073E132|sar     ebx, 4
0073E135|or      ebx, edx
0073E137|mov     dl, [ebx+eax]
0073E13A|and     ecx, 0Fh
0073E13D|mov     ebx, ecx
0073E13F|shl     ebx, 4
0073E142|or      ebx, ecx
0073E144|mov     cl, [ebx+eax]
0073E147|and     dl, 0F0h
0073E14A|shr     cl, 4
0073E14D|or      dl, cl
0073E14F|mov     [esi], dl
0073E151|inc     esi
0073E152|dec     edi
0073E153|jnz     short loc_73E125
0073E155|jmp     short loc_73E19F
0073E157|cmp     cl, 8
0073E15A|jnz     short loc_73E173
0073E15C|test    edx, edx
0073E15E|mov     ecx, [ebp+arg_4]
0073E161|jbe     short loc_73E19F
0073E163|mov     esi, edx
0073E165|movzx   edx, byte ptr [ecx]
0073E168|mov     dl, [edx+eax]
0073E16B|mov     [ecx], dl
0073E16D|inc     ecx
0073E16E|dec     esi
0073E16F|jnz     short loc_73E165
0073E171|jmp     short loc_73E19F
0073E173|cmp     cl, 10h
0073E176|jnz     short loc_73E19F
0073E178|test    edx, edx
0073E17A|mov     eax, [ebp+arg_4]
0073E17D|jbe     short loc_73E19F
0073E17F|movzx   ebx, [ebp+arg_10]
0073E183|movzx   edi, byte ptr [eax+1]
0073E187|mov     cl, bl
0073E189|shr     edi, cl
0073E18B|movzx   ecx, byte ptr [eax]
0073E18E|mov     edi, [esi+edi*4]
0073E191|mov     cx, [edi+ecx*2]
0073E195|mov     [eax], ch
0073E197|mov     [eax+1], cl
0073E19A|inc     eax
0073E19B|inc     eax
0073E19C|dec     edx
0073E19D|jnz     short loc_73E183
0073E19F|pop     ebx
0073E1A0|pop     edi
0073E1A1|pop     esi
0073E1A2|leave
0073E1A3|retn
