005A06D0|mov     edx, [esp+arg_18]
005A06D4|push    ebx
005A06D5|mov     ebx, [esp+4+arg_C]
005A06D9|push    esi
005A06DA|mov     esi, [esp+8+arg_14]
005A06DE|push    edi
005A06DF|nop
005A06E0|mov     edi, [esp+0Ch+arg_10]
005A06E4|cmp     [esp+0Ch+arg_8], edi
005A06E8|jnz     short loc_5A06F0
005A06EA|cmp     [esp+0Ch+arg_4], ebx
005A06EE|jz      short loc_5A0738
005A06F0|test    ebx, ebx
005A06F2|jz      short loc_5A06F7
005A06F4|dec     ebx
005A06F5|jmp     short loc_5A0703
005A06F7|sub     edi, 4
005A06FA|mov     ebx, 1Fh
005A06FF|mov     [esp+0Ch+arg_10], edi
005A0703|test    esi, esi
005A0705|mov     ecx, ebx
005A0707|jz      short loc_5A070C
005A0709|dec     esi
005A070A|jmp     short loc_5A0714
005A070C|mov     esi, 1Fh
005A0711|sub     edx, 4
005A0714|mov     eax, 1
005A0719|shl     eax, cl
005A071B|test    [edi], eax
005A071D|mov     ecx, esi
005A071F|mov     eax, 1
005A0724|jz      short loc_5A072C
005A0726|shl     eax, cl
005A0728|or      [edx], eax
005A072A|jmp     short loc_5A06E0
005A072C|shl     eax, cl
005A072E|mov     ecx, [edx]
005A0730|not     eax
005A0732|and     ecx, eax
005A0734|mov     [edx], ecx
005A0736|jmp     short loc_5A06E0
005A0738|mov     eax, [esp+0Ch+arg_0]
005A073C|pop     edi
005A073D|mov     [eax], esi
005A073F|pop     esi
005A0740|mov     [eax+4], edx
005A0743|pop     ebx
005A0744|retn
