006AB090|push    ebp
006AB091|mov     ebp, esp
006AB093|and     esp, 0FFFFFFF8h
006AB096|sub     esp, 28h
006AB099|cmp     word ptr [ebp+arg_C], 0
006AB09E|push    ebx
006AB09F|push    edi
006AB0A0|jz      loc_6AB241
006AB0A6|movsx   eax, [ebp+arg_4]
006AB0AA|mov     ebx, [ebp+Src]
006AB0AD|lea     eax, [ebx+eax*8]
006AB0B0|mov     [esp+30h+var_28], eax
006AB0B4|mov     eax, [ebp+arg_C]
006AB0B7|movsx   ecx, [ebp+arg_4]
006AB0BB|dec     eax
006AB0BC|mov     [ebp+arg_C], eax
006AB0BF|movsx   eax, word ptr [esi]
006AB0C2|sub     ecx, eax
006AB0C4|lea     edi, [ebx+ecx*8]
006AB0C7|lea     ecx, ds:0[eax*8]
006AB0CE|push    ecx; Size
006AB0CF|push    ebx; Src
006AB0D0|push    edi; void *
006AB0D1|call    _memcpy
006AB0D6|mov     eax, [esp+3Ch+var_28]
006AB0DA|add     esp, 0Ch
006AB0DD|cmp     edi, eax
006AB0DF|mov     word ptr [esi], 0
006AB0E4|jnb     loc_6AB236
006AB0EA|lea     ebx, [ebx+0]
006AB0F0|movsx   eax, word ptr [esi]
006AB0F3|lea     edx, [ebx+eax*8+20h]
006AB0F7|cmp     edx, edi
006AB0F9|mov     [esp+30h+var_24], eax
006AB0FD|jnb     loc_6AB241
006AB103|movsx   ecx, word ptr [ebp+arg_C]
006AB107|mov     edx, [ebp+arg_8]
006AB10A|lea     edx, [edx+ecx*8]
006AB10D|mov     cx, [edi]
006AB110|cmp     cx, [edx+4]
006AB114|jg      short loc_6AB133
006AB116|mov     cx, [edi+4]
006AB11A|cmp     cx, [edx]
006AB11D|jl      short loc_6AB133
006AB11F|mov     cx, [edi+2]
006AB123|cmp     cx, [edx+6]
006AB127|jg      short loc_6AB133
006AB129|mov     cx, [edi+6]
006AB12D|cmp     cx, [edx+2]
006AB131|jge     short loc_6AB147
006AB133|mov     edx, [edi]
006AB135|mov     [ebx+eax*8], edx
006AB138|mov     ecx, [edi+4]
006AB13B|mov     [ebx+eax*8+4], ecx
006AB13F|inc     word ptr [esi]
006AB142|jmp     loc_6AB227
006AB147|lea     eax, [esp+30h+var_10]
006AB14B|push    eax
006AB14C|lea     ecx, [esp+34h+var_18]
006AB150|push    ecx
006AB151|lea     eax, [esp+38h+var_20]
006AB155|push    eax
006AB156|lea     ebx, [esp+3Ch+var_8]
006AB15A|mov     eax, edi
006AB15C|call    sub_6AAE20
006AB161|mov     ecx, [esp+3Ch+var_20]
006AB165|mov     edx, [esp+3Ch+var_1C]
006AB169|add     esp, 0Ch
006AB16C|cmp     cx, dx
006AB16F|jg      short loc_6AB199
006AB171|mov     ax, word ptr [esp+30h+var_20+2]
006AB176|cmp     ax, word ptr [esp+30h+var_1C+2]
006AB17B|jg      short loc_6AB199
006AB17D|mov     ebx, [ebp+Src]
006AB180|mov     eax, [esp+30h+var_24]
006AB184|lea     eax, [ebx+eax*8]
006AB187|cmp     eax, edi
006AB189|jnb     loc_6AB249
006AB18F|mov     [eax], ecx
006AB191|mov     [eax+4], edx
006AB194|inc     word ptr [esi]
006AB197|jmp     short loc_6AB19C
006AB199|mov     ebx, [ebp+Src]
006AB19C|mov     ecx, [esp+30h+var_18]
006AB1A0|mov     edx, [esp+30h+var_14]
006AB1A4|cmp     cx, dx
006AB1A7|jg      short loc_6AB1CB
006AB1A9|mov     ax, word ptr [esp+30h+var_18+2]
006AB1AE|cmp     ax, word ptr [esp+30h+var_14+2]
006AB1B3|jg      short loc_6AB1CB
006AB1B5|movsx   eax, word ptr [esi]
006AB1B8|lea     eax, [ebx+eax*8]
006AB1BB|cmp     eax, edi
006AB1BD|jnb     loc_6AB249
006AB1C3|mov     [eax], ecx
006AB1C5|mov     [eax+4], edx
006AB1C8|inc     word ptr [esi]
006AB1CB|mov     ecx, [esp+30h+var_10]
006AB1CF|mov     edx, [esp+30h+var_C]
006AB1D3|cmp     cx, dx
006AB1D6|jg      short loc_6AB1F6
006AB1D8|mov     ax, word ptr [esp+30h+var_10+2]
006AB1DD|cmp     ax, word ptr [esp+30h+var_C+2]
006AB1E2|jg      short loc_6AB1F6
006AB1E4|movsx   eax, word ptr [esi]
006AB1E7|lea     eax, [ebx+eax*8]
006AB1EA|cmp     eax, edi
006AB1EC|jnb     short loc_6AB249
006AB1EE|mov     [eax], ecx
006AB1F0|mov     [eax+4], edx
006AB1F3|inc     word ptr [esi]
006AB1F6|mov     ecx, [esp+30h+var_8]
006AB1FA|mov     edx, [esp+30h+var_4]
006AB1FE|cmp     cx, dx
006AB201|jg      short loc_6AB224
006AB203|mov     ax, word ptr [esp+30h+var_8+2]
006AB208|cmp     ax, word ptr [esp+30h+var_4+2]
006AB20D|jg      short loc_6AB224
006AB20F|movsx   eax, word ptr [esi]
006AB212|mov     ebx, [ebp+Src]
006AB215|lea     eax, [ebx+eax*8]
006AB218|cmp     eax, edi
006AB21A|jnb     short loc_6AB249
006AB21C|mov     [eax], ecx
006AB21E|mov     [eax+4], edx
006AB221|inc     word ptr [esi]
006AB224|mov     ebx, [ebp+Src]
006AB227|mov     eax, [esp+30h+var_28]
006AB22B|add     edi, 8
006AB22E|cmp     edi, eax
006AB230|jb      loc_6AB0F0
006AB236|cmp     word ptr [ebp+arg_C], 0
006AB23B|jnz     loc_6AB0B4
006AB241|xor     eax, eax
006AB243|pop     edi
006AB244|pop     ebx
006AB245|mov     esp, ebp
006AB247|pop     ebp
006AB248|retn
006AB249|mov     eax, off_80A870; "BUFFERTOOSMALL"
006AB24E|pop     edi
006AB24F|pop     ebx
006AB250|mov     esp, ebp
006AB252|pop     ebp
006AB253|retn
