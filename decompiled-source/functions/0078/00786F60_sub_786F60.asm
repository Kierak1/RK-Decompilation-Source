00786F60|mov     eax, [esp+arg_4]
00786F64|push    ebp
00786F65|push    esi
00786F66|push    edi
00786F67|mov     edi, [esp+0Ch+arg_8]
00786F6B|cmp     eax, edi
00786F6D|jz      loc_78704E
00786F73|mov     cl, [eax+1]
00786F76|test    cl, cl
00786F78|jnz     loc_78709B
00786F7E|cmp     byte ptr [eax], 2Dh ; '-'
00786F81|jnz     loc_78709B
00786F87|add     eax, 2
00786F8A|cmp     eax, edi
00786F8C|jz      loc_78704E
00786F92|mov     ebp, [esp+0Ch+arg_0]
00786F96|mov     esi, edi
00786F98|sub     esi, eax
00786F9A|mov     cl, [eax+1]
00786F9D|test    cl, cl
00786F9F|jnz     short loc_786FD0
00786FA1|xor     ecx, ecx
00786FA3|xor     edx, edx
00786FA5|mov     cl, [eax]
00786FA7|mov     dl, [ecx+ebp+48h]
00786FAB|mov     ecx, edx
00786FAD|cmp     ecx, 1Bh; switch 28 cases
00786FB0|ja      def_786FBE; jumptable 00786FBE default case, cases 2-4,9-26
00786FB6|xor     edx, edx
00786FB8|mov     dl, ds:byte_7870C0[ecx]
00786FBE|jmp     ds:jpt_786FBE[edx*4]; switch jump
00786FC5|cmp     esi, 2; jumptable 00786FBE case 5
00786FC8|jl      loc_787055
00786FCE|jmp     short def_786FBE; jumptable 00786FBE default case, cases 2-4,9-26
00786FD0|and     ecx, 0FFh
00786FD6|add     ecx, 0FFFFFF28h; switch 40 cases
00786FDC|cmp     ecx, 27h
00786FDF|ja      short def_786FBE; jumptable 00786FBE default case, cases 2-4,9-26
00786FE1|xor     edx, edx
00786FE3|mov     dl, ds:byte_7870EC[ecx]
00786FE9|jmp     ds:jpt_786FE9[edx*4]; switch jump
00786FF0|mov     ecx, 7; jumptable 00786FE9 cases 216-219
00786FF5|jmp     short loc_786FB6
00786FF7|mov     ecx, 8; jumptable 00786FE9 cases 220-223
00786FFC|jmp     short loc_786FB6
00786FFE|mov     cl, [eax]; jumptable 00786FE9 case 255
00787000|cmp     cl, 0FEh
00787003|jb      short def_786FBE; jumptable 00786FBE default case, cases 2-4,9-26
00787005|cmp     cl, 0FFh
00787008|ja      short def_786FBE; jumptable 00786FBE default case, cases 2-4,9-26
0078700A|xor     ecx, ecx
0078700C|jmp     short loc_786FB6
0078700E|cmp     esi, 3; jumptable 00786FBE case 6
00787011|jl      short loc_787055
00787013|add     eax, 3
00787016|sub     esi, 3
00787019|jmp     short loc_787046
0078701B|cmp     esi, 4; jumptable 00786FBE case 7
0078701E|jl      short loc_787055
00787020|add     eax, 4
00787023|sub     esi, 4
00787026|jmp     short loc_787046
00787028|add     eax, 2; jumptable 00786FBE case 27
0078702B|sub     esi, 2
0078702E|cmp     eax, edi
00787030|jz      short loc_78704E
00787032|mov     cl, [eax+1]
00787035|test    cl, cl
00787037|jnz     short loc_787046
00787039|cmp     byte ptr [eax], 2Dh ; '-'
0078703C|jz      short loc_78706A
0078703E|jmp     short loc_787046
00787040|add     eax, 2; jumptable 00786FBE default case, cases 2-4,9-26
00787043|sub     esi, 2
00787046|cmp     eax, edi
00787048|jnz     loc_786F9A
0078704E|pop     edi
0078704F|pop     esi
00787050|or      eax, 0FFFFFFFFh
00787053|pop     ebp
00787054|retn
00787055|pop     edi
00787056|pop     esi
00787057|mov     eax, 0FFFFFFFEh
0078705C|pop     ebp
0078705D|retn
0078705E|mov     ecx, [esp+0Ch+arg_C]; jumptable 00786FBE cases 0,1,8
00787062|pop     edi
00787063|pop     esi
00787064|pop     ebp
00787065|mov     [ecx], eax
00787067|xor     eax, eax
00787069|retn
0078706A|add     eax, 2
0078706D|cmp     eax, edi
0078706F|jz      short loc_78704E
00787071|mov     cl, [eax+1]
00787074|test    cl, cl
00787076|jnz     short loc_78708F
00787078|cmp     byte ptr [eax], 3Eh ; '>'
0078707B|jnz     short loc_78708F
0078707D|mov     edx, [esp+0Ch+arg_C]
00787081|add     eax, 2
00787084|pop     edi
00787085|pop     esi
00787086|mov     [edx], eax
00787088|mov     eax, 0Dh
0078708D|pop     ebp
0078708E|retn
0078708F|mov     ecx, [esp+0Ch+arg_C]
00787093|pop     edi
00787094|pop     esi
00787095|pop     ebp
00787096|mov     [ecx], eax
00787098|xor     eax, eax
0078709A|retn
0078709B|mov     edx, [esp+0Ch+arg_C]
0078709F|pop     edi
007870A0|pop     esi
007870A1|pop     ebp
007870A2|mov     [edx], eax
007870A4|xor     eax, eax
007870A6|retn
