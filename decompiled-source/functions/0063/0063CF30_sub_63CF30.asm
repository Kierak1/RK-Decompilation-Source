0063CF30|sub     esp, 28h
0063CF33|mov     edx, [esp+28h+arg_0]
0063CF37|push    ebx
0063CF38|mov     ebx, dword_8F3768
0063CF3E|push    ebp
0063CF3F|push    esi
0063CF40|mov     esi, [edx]
0063CF42|add     esi, 0FFFFFFFCh
0063CF45|mov     [edx], esi
0063CF47|mov     eax, esi
0063CF49|mov     ecx, [eax]
0063CF4B|add     eax, 0FFFFFFF8h
0063CF4E|mov     [edx], eax
0063CF50|mov     ebp, [eax+4]
0063CF53|add     eax, 0FFFFFFF8h
0063CF56|mov     [esp+34h+var_20], ecx
0063CF5A|mov     ecx, [eax+8]
0063CF5D|mov     [edx], eax
0063CF5F|mov     esi, [eax]
0063CF61|mov     [esp+34h+var_8], ecx
0063CF65|cmp     esi, [ebx+0F0h]
0063CF6B|push    edi
0063CF6C|mov     edi, [eax+4]
0063CF6F|mov     [esp+38h+var_4], ebp
0063CF73|mov     [esp+38h+var_24], eax
0063CF77|mov     [esp+38h+var_10], esi
0063CF7B|mov     [esp+38h+var_C], edi
0063CF7F|jl      loc_63D16B
0063CF85|cmp     esi, [ebx+0F8h]
0063CF8B|jg      loc_63D16B
0063CF91|cmp     edi, [ebx+0F4h]
0063CF97|jl      loc_63D16B
0063CF9D|cmp     edi, [ebx+0FCh]
0063CFA3|jg      loc_63D16B
0063CFA9|mov     eax, edi
0063CFAB|shr     eax, 4
0063CFAE|imul    eax, [ebx+54h]
0063CFB2|mov     ecx, esi
0063CFB4|shr     ecx, 9
0063CFB7|add     eax, ecx
0063CFB9|mov     ecx, [ebx+44h]
0063CFBC|lea     eax, [ecx+eax*4]
0063CFBF|mov     eax, [eax]
0063CFC1|mov     ecx, esi
0063CFC3|shr     ecx, 4
0063CFC6|and     ecx, 1Fh
0063CFC9|shr     eax, cl
0063CFCB|test    al, 1
0063CFCD|jnz     loc_63D167
0063CFD3|mov     edx, [esp+38h+var_8]
0063CFD7|mov     eax, edi
0063CFD9|sub     eax, ebp
0063CFDB|mov     ecx, esi
0063CFDD|sub     ecx, edx
0063CFDF|mov     edx, eax
0063CFE1|imul    ecx, ecx
0063CFE4|imul    edx, eax
0063CFE7|add     ecx, edx
0063CFE9|call    sub_6019C0
0063CFEE|test    eax, eax
0063CFF0|mov     [esp+38h+var_18], eax
0063CFF4|jz      loc_63D0C4
0063CFFA|xor     edx, edx
0063CFFC|div     [esp+38h+var_20]
0063D000|mov     edx, [esp+38h+var_20]
0063D004|mov     ecx, ebp
0063D006|sub     ecx, edi
0063D008|imul    ecx, edx
0063D00B|mov     [esp+38h+var_1C], ecx
0063D00F|mov     ecx, [esp+38h+var_18]
0063D013|mov     [esp+38h+var_28], eax
0063D017|mov     eax, [esp+38h+var_8]
0063D01B|sub     eax, esi
0063D01D|imul    eax, edx
0063D020|cdq
0063D021|idiv    ecx
0063D023|mov     [esp+38h+var_18], eax
0063D027|mov     eax, [esp+38h+var_1C]
0063D02B|cdq
0063D02C|idiv    ecx
0063D02E|mov     ecx, [esp+38h+var_28]
0063D032|test    ecx, ecx
0063D034|jz      loc_63D0C4
0063D03A|lea     ebx, [ebx+0]
0063D040|mov     ecx, [esp+38h+var_28]
0063D044|mov     ebp, [esp+38h+var_18]
0063D048|dec     ecx
0063D049|mov     [esp+38h+var_28], ecx
0063D04D|mov     ecx, [ebx+0F0h]
0063D053|add     esi, ebp
0063D055|add     edi, eax
0063D057|cmp     esi, ecx
0063D059|jl      loc_63D139
0063D05F|cmp     esi, [ebx+0F8h]
0063D065|jg      loc_63D139
0063D06B|cmp     edi, [ebx+0F4h]
0063D071|jl      loc_63D139
0063D077|cmp     edi, [ebx+0FCh]
0063D07D|jg      loc_63D139
0063D083|mov     ecx, edi
0063D085|shr     ecx, 4
0063D088|imul    ecx, [ebx+54h]
0063D08C|mov     edx, esi
0063D08E|shr     edx, 9
0063D091|add     ecx, edx
0063D093|mov     edx, [ebx+44h]
0063D096|mov     ebp, esi
0063D098|lea     ecx, [edx+ecx*4]
0063D09B|mov     edx, [ecx]
0063D09D|shr     ebp, 4
0063D0A0|and     ebp, 1Fh
0063D0A3|mov     ecx, ebp
0063D0A5|shr     edx, cl
0063D0A7|test    dl, 1
0063D0AA|jnz     loc_63D139
0063D0B0|mov     ecx, [esp+38h+var_28]
0063D0B4|test    ecx, ecx
0063D0B6|jnz     short loc_63D040
0063D0B8|mov     ebp, [esp+38h+var_4]
0063D0BC|mov     [esp+38h+var_C], edi
0063D0C0|mov     [esp+38h+var_10], esi
0063D0C4|mov     eax, [esp+38h+var_8]
0063D0C8|cmp     eax, [ebx+0F0h]
0063D0CE|jl      short loc_63D112
0063D0D0|cmp     eax, [ebx+0F8h]
0063D0D6|jg      short loc_63D112
0063D0D8|cmp     ebp, [ebx+0F4h]
0063D0DE|jl      short loc_63D112
0063D0E0|cmp     ebp, [ebx+0FCh]
0063D0E6|jg      short loc_63D112
0063D0E8|mov     edx, [ebx+44h]
0063D0EB|shr     ebp, 4
0063D0EE|imul    ebp, [ebx+54h]
0063D0F2|mov     ecx, eax
0063D0F4|shr     ecx, 9
0063D0F7|add     ebp, ecx
0063D0F9|shr     eax, 4
0063D0FC|and     eax, 1Fh
0063D0FF|lea     ebp, [edx+ebp*4]
0063D102|mov     edx, [ebp+0]
0063D105|mov     ecx, eax
0063D107|shr     edx, cl
0063D109|lea     eax, [esp+38h+var_8]
0063D10D|test    dl, 1
0063D110|jz      short loc_63D116
0063D112|lea     eax, [esp+38h+var_10]
0063D116|mov     edx, [eax]
0063D118|mov     ecx, [esp+38h+var_24]
0063D11C|mov     eax, [eax+4]
0063D11F|mov     [ecx], edx
0063D121|mov     [ecx+4], eax
0063D124|mov     eax, [esp+38h+arg_0]
0063D128|mov     ecx, [eax]
0063D12A|pop     edi
0063D12B|pop     esi
0063D12C|add     ecx, 8
0063D12F|pop     ebp
0063D130|mov     [eax], ecx
0063D132|xor     eax, eax
0063D134|pop     ebx
0063D135|add     esp, 28h
0063D138|retn
0063D139|mov     ebx, [esp+38h+var_18]
0063D13D|mov     [esp+38h+var_C], edi
0063D141|sub     edi, eax
0063D143|mov     eax, [esp+38h+var_24]
0063D147|mov     [esp+38h+var_10], esi
0063D14B|sub     esi, ebx
0063D14D|mov     [eax], esi
0063D14F|mov     [eax+4], edi
0063D152|mov     eax, [esp+38h+arg_0]
0063D156|mov     ecx, [eax]
0063D158|pop     edi
0063D159|pop     esi
0063D15A|add     ecx, 8
0063D15D|pop     ebp
0063D15E|mov     [eax], ecx
0063D160|xor     eax, eax
0063D162|pop     ebx
0063D163|add     esp, 28h
0063D166|retn
0063D167|mov     eax, [esp+38h+var_24]
0063D16B|or      esi, 0FFFFFFFFh
0063D16E|mov     [eax], esi
0063D170|or      ecx, 0FFFFFFFFh
0063D173|mov     [eax+4], ecx
0063D176|mov     eax, [edx]
0063D178|pop     edi
0063D179|pop     esi
0063D17A|add     eax, 8
0063D17D|pop     ebp
0063D17E|mov     [edx], eax
0063D180|xor     eax, eax
0063D182|pop     ebx
0063D183|add     esp, 28h
0063D186|retn
