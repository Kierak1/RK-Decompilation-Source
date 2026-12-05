0063DFE0|mov     ecx, dword_903AC8
0063DFE6|sub     esp, 1Ch
0063DFE9|push    ebx
0063DFEA|push    ebp
0063DFEB|push    esi
0063DFEC|push    edi
0063DFED|mov     edi, [esp+2Ch+arg_0]
0063DFF1|mov     edx, [edi]
0063DFF3|add     edx, 0FFFFFFFCh
0063DFF6|mov     eax, edx
0063DFF8|mov     [edi], edx
0063DFFA|mov     ax, [eax]
0063DFFD|xor     ebp, ebp
0063DFFF|cmp     ax, bp
0063E002|jz      short loc_63E011
0063E004|mov     edx, [ecx+1Ch]
0063E007|movzx   eax, ax
0063E00A|sub     edx, eax
0063E00C|mov     [ecx+1Ch], edx
0063E00F|jmp     short loc_63E014
0063E011|mov     [ecx+1Ch], ebp
0063E014|mov     ecx, [edi]
0063E016|add     ecx, 0FFFFFFF4h
0063E019|mov     [edi], ecx
0063E01B|mov     eax, ecx
0063E01D|mov     edx, [ecx]
0063E01F|mov     esi, [ecx+4]
0063E022|mov     ecx, [ecx+8]
0063E025|add     eax, 0FFFFFFFCh
0063E028|cmp     ecx, ebp
0063E02A|mov     [edi], eax
0063E02C|mov     ebx, [eax]
0063E02E|mov     [esp+2Ch+arg_0], ebx
0063E032|lea     ebx, [eax-8]
0063E035|mov     [esp+2Ch+var_C], edx
0063E039|mov     [esp+2Ch+var_8], esi
0063E03D|mov     [esp+2Ch+var_4], ecx
0063E041|mov     [edi], ebx
0063E043|jnz     short loc_63E063
0063E045|movzx   edx, dx
0063E048|mov     eax, dword_895128[edx*4]
0063E04F|cmp     eax, ebp
0063E051|jz      short loc_63E05B
0063E053|add     esi, eax
0063E055|mov     [esp+2Ch+var_4], esi
0063E059|jmp     short loc_63E05F
0063E05B|mov     [esp+2Ch+var_4], ebp
0063E05F|mov     ecx, [esp+2Ch+var_4]
0063E063|mov     edx, [ecx+14h]
0063E066|mov     eax, [ecx+18h]
0063E069|lea     ebp, [ecx+8]
0063E06C|mov     esi, edx
0063E06E|add     eax, esi
0063E070|mov     [esp+2Ch+var_18], edx
0063E074|mov     [esp+2Ch+var_10], eax
0063E078|cmp     ebp, ebp
0063E07A|jnz     short loc_63E084
0063E07C|cmp     edx, eax
0063E07E|jz      loc_63E153
0063E084|mov     eax, edx
0063E086|shr     eax, 3
0063E089|lea     ecx, ds:0[eax*8]
0063E090|mov     esi, ecx
0063E092|mov     ecx, edx
0063E094|mov     edx, [ebp+8]
0063E097|sub     ecx, esi
0063E099|cmp     edx, eax
0063E09B|ja      short loc_63E09F
0063E09D|sub     eax, edx
0063E09F|mov     edx, [ebp+4]
0063E0A2|mov     eax, [edx+eax*4]
0063E0A5|movzx   ecx, word ptr [eax+ecx*2]
0063E0A9|mov     esi, dword_895128[ecx*4]
0063E0B0|test    esi, esi
0063E0B2|jz      short loc_63E10F
0063E0B4|test    dword ptr [esi+2Ch], 400000h
0063E0BB|jz      short loc_63E10F
0063E0BD|mov     eax, [esi+354h]
0063E0C3|test    ah, 40h
0063E0C6|jnz     short loc_63E10F
0063E0C8|mov     ecx, [esi+244h]
0063E0CE|mov     eax, [esi+250h]
0063E0D4|cmp     ecx, eax
0063E0D6|jl      short loc_63E0DE
0063E0D8|mov     eax, ecx
0063E0DA|cmp     ecx, eax
0063E0DC|jge     short loc_63E10F
0063E0DE|mov     ecx, [ebx+4]
0063E0E1|mov     eax, [esi+28h]
0063E0E4|mov     edx, [ebx]
0063E0E6|sub     eax, ecx
0063E0E8|mov     ecx, [esi+24h]
0063E0EB|sub     ecx, edx
0063E0ED|mov     edx, eax
0063E0EF|imul    ecx, ecx
0063E0F2|imul    edx, eax
0063E0F5|add     ecx, edx
0063E0F7|call    sub_6019C0
0063E0FC|mov     ecx, [esi+3Ch]
0063E0FF|mov     edx, [ecx+21Ch]
0063E105|mov     ecx, [esp+2Ch+arg_0]
0063E109|sub     eax, edx
0063E10B|cmp     eax, ecx
0063E10D|jl      short loc_63E129
0063E10F|mov     eax, [esp+2Ch+var_18]
0063E113|mov     ecx, [esp+2Ch+var_4]
0063E117|inc     eax
0063E118|mov     [esp+2Ch+var_18], eax
0063E11C|mov     eax, [esp+2Ch+var_10]
0063E120|mov     edx, [esp+2Ch+var_18]
0063E124|jmp     loc_63E078
0063E129|mov     dx, [esi+8]
0063E12D|xor     eax, eax
0063E12F|mov     word ptr [esp+2Ch+var_14], dx
0063E134|mov     ecx, [esp+2Ch+var_14]
0063E138|mov     [ebx], ecx
0063E13A|mov     [ebx+4], eax
0063E13D|add     dword ptr [edi], 8
0063E140|lea     eax, [esp+2Ch+var_C]
0063E144|call    sub_41BC60
0063E149|pop     edi
0063E14A|pop     esi
0063E14B|pop     ebp
0063E14C|xor     eax, eax
0063E14E|pop     ebx
0063E14F|add     esp, 1Ch
0063E152|retn
0063E153|mov     word ptr [esp+2Ch+var_14], 0FFFFh
0063E15A|mov     edx, [esp+2Ch+var_14]
0063E15E|mov     [ebx], edx
0063E160|xor     eax, eax
0063E162|mov     [ebx+4], eax
0063E165|mov     edx, [edi]
0063E167|add     edx, 8
0063E16A|test    ecx, ecx
0063E16C|mov     [edi], edx
0063E16E|jnz     short loc_63E18E
0063E170|movzx   eax, word ptr [esp+2Ch+var_C]
0063E175|mov     eax, dword_895128[eax*4]
0063E17C|test    eax, eax
0063E17E|jz      short loc_63E1A0
0063E180|mov     ecx, [esp+2Ch+var_8]
0063E184|add     eax, ecx
0063E186|mov     [esp+2Ch+var_4], eax
0063E18A|jz      short loc_63E1A0
0063E18C|mov     ecx, eax
0063E18E|dec     dword ptr [ecx+1Ch]
0063E191|jnz     short loc_63E1A0
0063E193|mov     al, [ecx+20h]
0063E196|test    al, al
0063E198|jnz     short loc_63E1A0
0063E19A|mov     edx, [ecx]
0063E19C|push    1
0063E19E|call    dword ptr [edx]
0063E1A0|pop     edi
0063E1A1|pop     esi
0063E1A2|pop     ebp
0063E1A3|xor     eax, eax
0063E1A5|pop     ebx
0063E1A6|add     esp, 1Ch
0063E1A9|retn
