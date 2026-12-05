00516C60|push    ebx
00516C61|mov     ebx, [esp+4+arg_4]
00516C65|push    ebp
00516C66|push    esi
00516C67|mov     esi, eax
00516C69|sub     ebx, ecx
00516C6B|mov     eax, ebx
00516C6D|cdq
00516C6E|mov     ebp, eax
00516C70|push    edi
00516C71|mov     edi, [esp+10h+arg_0]
00516C75|xor     ebp, edx
00516C77|sub     edi, esi
00516C79|sub     ebp, edx
00516C7B|mov     eax, edi
00516C7D|cdq
00516C7E|xor     eax, edx
00516C80|sub     eax, edx
00516C82|cmp     eax, ebp
00516C84|jle     loc_516DE4
00516C8A|test    edi, edi
00516C8C|mov     [esp+10h+arg_4], ecx
00516C90|jle     loc_516D3D
00516C96|test    ebx, ebx
00516C98|jge     short loc_516CE8
00516C9A|cmp     esi, [esp+10h+arg_0]
00516C9E|lea     ebp, [edi+ebx*2]
00516CA1|jg      loc_516F31
00516CA7|mov     eax, [esp+10h+arg_8]
00516CAB|push    eax
00516CAC|mov     eax, [esp+14h+arg_4]
00516CB0|mov     ecx, esi
00516CB2|call    sub_5164D0
00516CB7|test    al, al
00516CB9|jz      loc_516F31
00516CBF|test    ebp, ebp
00516CC1|jle     short loc_516CCA
00516CC3|lea     eax, [ebx+ebx]
00516CC6|add     ebp, eax
00516CC8|jmp     short loc_516CDA
00516CCA|mov     eax, [esp+10h+arg_4]
00516CCE|lea     ecx, [ebx+edi]
00516CD1|dec     eax
00516CD2|lea     ebp, [ebp+ecx*2+0]
00516CD6|mov     [esp+10h+arg_4], eax
00516CDA|mov     eax, [esp+10h+arg_0]
00516CDE|inc     esi
00516CDF|cmp     esi, eax
00516CE1|jle     short loc_516CA7
00516CE3|pop     edi
00516CE4|pop     esi
00516CE5|pop     ebp
00516CE6|pop     ebx
00516CE7|retn
00516CE8|lea     eax, [ebx+ebx]
00516CEB|mov     ebp, edi
00516CED|sub     ebp, eax
00516CEF|cmp     esi, [esp+10h+arg_0]
00516CF3|jg      loc_516F31
00516CF9|lea     esp, [esp+0]
00516D00|mov     edx, [esp+10h+arg_8]
00516D04|mov     eax, [esp+10h+arg_4]
00516D08|push    edx
00516D09|mov     ecx, esi
00516D0B|call    sub_5164D0
00516D10|test    al, al
00516D12|jz      loc_516F31
00516D18|test    ebp, ebp
00516D1A|jle     short loc_516D23
00516D1C|lea     eax, [ebx+ebx]
00516D1F|sub     ebp, eax
00516D21|jmp     short loc_516D2F
00516D23|mov     eax, edi
00516D25|sub     eax, ebx
00516D27|lea     ebp, [ebp+eax*2+0]
00516D2B|inc     [esp+10h+arg_4]
00516D2F|mov     eax, [esp+10h+arg_0]
00516D33|inc     esi
00516D34|cmp     esi, eax
00516D36|jle     short loc_516D00
00516D38|pop     edi
00516D39|pop     esi
00516D3A|pop     ebp
00516D3B|pop     ebx
00516D3C|retn
00516D3D|test    ebx, ebx
00516D3F|mov     eax, [esp+10h+arg_0]
00516D43|jle     short loc_516D95
00516D45|lea     ebp, [edi+ebx*2]
00516D48|neg     ebp
00516D4A|cmp     esi, eax
00516D4C|jl      loc_516F31
00516D52|mov     ecx, [esp+10h+arg_8]
00516D56|mov     eax, [esp+10h+arg_4]
00516D5A|push    ecx
00516D5B|mov     ecx, esi
00516D5D|call    sub_5164D0
00516D62|test    al, al
00516D64|jz      loc_516F31
00516D6A|test    ebp, ebp
00516D6C|jle     short loc_516D75
00516D6E|lea     eax, [ebx+ebx]
00516D71|sub     ebp, eax
00516D73|jmp     short loc_516D87
00516D75|mov     eax, [esp+10h+arg_4]
00516D79|lea     edx, [ebx+edi]
00516D7C|neg     edx
00516D7E|inc     eax
00516D7F|lea     ebp, [ebp+edx*2+0]
00516D83|mov     [esp+10h+arg_4], eax
00516D87|mov     eax, [esp+10h+arg_0]
00516D8B|dec     esi
00516D8C|cmp     esi, eax
00516D8E|jge     short loc_516D52
00516D90|pop     edi
00516D91|pop     esi
00516D92|pop     ebp
00516D93|pop     ebx
00516D94|retn
00516D95|lea     ebp, [ebx+ebx]
00516D98|sub     ebp, edi
00516D9A|cmp     esi, eax
00516D9C|jl      loc_516F31
00516DA2|mov     eax, [esp+10h+arg_8]
00516DA6|push    eax
00516DA7|mov     eax, [esp+14h+arg_4]
00516DAB|mov     ecx, esi
00516DAD|call    sub_5164D0
00516DB2|test    al, al
00516DB4|jz      loc_516F31
00516DBA|test    ebp, ebp
00516DBC|jle     short loc_516DC5
00516DBE|lea     eax, [ebx+ebx]
00516DC1|add     ebp, eax
00516DC3|jmp     short loc_516DD6
00516DC5|mov     eax, [esp+10h+arg_4]
00516DC9|mov     ecx, ebx
00516DCB|sub     ecx, edi
00516DCD|dec     eax
00516DCE|lea     ebp, [ebp+ecx*2+0]
00516DD2|mov     [esp+10h+arg_4], eax
00516DD6|mov     eax, [esp+10h+arg_0]
00516DDA|dec     esi
00516DDB|cmp     esi, eax
00516DDD|jge     short loc_516DA2
00516DDF|pop     edi
00516DE0|pop     esi
00516DE1|pop     ebp
00516DE2|pop     ebx
00516DE3|retn
00516DE4|test    ebx, ebx
00516DE6|mov     [esp+10h+arg_0], ecx
00516DEA|jle     loc_516E95
00516DF0|test    edi, edi
00516DF2|jge     short loc_516E42
00516DF4|cmp     ecx, [esp+10h+arg_4]
00516DF8|lea     ebp, [ebx+edi*2]
00516DFB|jg      loc_516F31
00516E01|mov     edx, [esp+10h+arg_8]
00516E05|mov     eax, [esp+10h+arg_0]
00516E09|push    edx
00516E0A|mov     ecx, esi
00516E0C|call    sub_5164D0
00516E11|test    al, al
00516E13|jz      loc_516F31
00516E19|test    ebp, ebp
00516E1B|jle     short loc_516E24
00516E1D|lea     eax, [edi+edi]
00516E20|add     ebp, eax
00516E22|jmp     short loc_516E2C
00516E24|lea     eax, [ebx+edi]
00516E27|lea     ebp, [ebp+eax*2+0]
00516E2B|dec     esi
00516E2C|mov     eax, [esp+10h+arg_0]
00516E30|mov     ecx, [esp+10h+arg_4]
00516E34|inc     eax
00516E35|cmp     eax, ecx
00516E37|mov     [esp+10h+arg_0], eax
00516E3B|jle     short loc_516E01
00516E3D|pop     edi
00516E3E|pop     esi
00516E3F|pop     ebp
00516E40|pop     ebx
00516E41|retn
00516E42|lea     eax, [edi+edi]
00516E45|mov     ebp, ebx
00516E47|sub     ebp, eax
00516E49|cmp     ecx, [esp+10h+arg_4]
00516E4D|jg      loc_516F31
00516E53|mov     ecx, [esp+10h+arg_8]
00516E57|mov     eax, [esp+10h+arg_0]
00516E5B|push    ecx
00516E5C|mov     ecx, esi
00516E5E|call    sub_5164D0
00516E63|test    al, al
00516E65|jz      loc_516F31
00516E6B|test    ebp, ebp
00516E6D|jle     short loc_516E76
00516E6F|lea     eax, [edi+edi]
00516E72|sub     ebp, eax
00516E74|jmp     short loc_516E7F
00516E76|mov     edx, ebx
00516E78|sub     edx, edi
00516E7A|lea     ebp, [ebp+edx*2+0]
00516E7E|inc     esi
00516E7F|mov     eax, [esp+10h+arg_0]
00516E83|mov     ecx, [esp+10h+arg_4]
00516E87|inc     eax
00516E88|cmp     eax, ecx
00516E8A|mov     [esp+10h+arg_0], eax
00516E8E|jle     short loc_516E53
00516E90|pop     edi
00516E91|pop     esi
00516E92|pop     ebp
00516E93|pop     ebx
00516E94|retn
00516E95|test    edi, edi
00516E97|mov     eax, [esp+10h+arg_4]
00516E9B|jge     short loc_516EEE
00516E9D|lea     ebp, [edi+edi]
00516EA0|sub     ebp, ebx
00516EA2|cmp     ecx, eax
00516EA4|jl      loc_516F31
00516EAA|lea     ebx, [ebx+0]
00516EB0|mov     eax, [esp+10h+arg_8]
00516EB4|push    eax
00516EB5|mov     eax, [esp+14h+arg_0]
00516EB9|mov     ecx, esi
00516EBB|call    sub_5164D0
00516EC0|test    al, al
00516EC2|jz      short loc_516F31
00516EC4|test    ebp, ebp
00516EC6|jle     short loc_516ECF
00516EC8|lea     eax, [edi+edi]
00516ECB|add     ebp, eax
00516ECD|jmp     short loc_516ED8
00516ECF|mov     ecx, edi
00516ED1|sub     ecx, ebx
00516ED3|lea     ebp, [ebp+ecx*2+0]
00516ED7|dec     esi
00516ED8|mov     eax, [esp+10h+arg_0]
00516EDC|mov     ecx, [esp+10h+arg_4]
00516EE0|dec     eax
00516EE1|cmp     eax, ecx
00516EE3|mov     [esp+10h+arg_0], eax
00516EE7|jge     short loc_516EB0
00516EE9|pop     edi
00516EEA|pop     esi
00516EEB|pop     ebp
00516EEC|pop     ebx
00516EED|retn
00516EEE|lea     ebp, [ebx+edi*2]
00516EF1|neg     ebp
00516EF3|cmp     ecx, eax
00516EF5|jl      short loc_516F31
00516EF7|mov     edx, [esp+10h+arg_8]
00516EFB|mov     eax, [esp+10h+arg_0]
00516EFF|push    edx
00516F00|mov     ecx, esi
00516F02|call    sub_5164D0
00516F07|test    al, al
00516F09|jz      short loc_516F31
00516F0B|test    ebp, ebp
00516F0D|jle     short loc_516F16
00516F0F|lea     eax, [edi+edi]
00516F12|sub     ebp, eax
00516F14|jmp     short loc_516F20
00516F16|lea     eax, [ebx+edi]
00516F19|neg     eax
00516F1B|lea     ebp, [ebp+eax*2+0]
00516F1F|inc     esi
00516F20|mov     eax, [esp+10h+arg_0]
00516F24|mov     ecx, [esp+10h+arg_4]
00516F28|dec     eax
00516F29|cmp     eax, ecx
00516F2B|mov     [esp+10h+arg_0], eax
00516F2F|jge     short loc_516EF7
00516F31|pop     edi
00516F32|pop     esi
00516F33|pop     ebp
00516F34|pop     ebx
00516F35|retn
