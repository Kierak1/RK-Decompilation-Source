005DFC10|push    ecx
005DFC11|push    ebx
005DFC12|push    esi
005DFC13|mov     esi, 40h ; '@'
005DFC18|jmp     short loc_5DFC20
005DFC1A|align 10h
005DFC20|mov     eax, [edi+esi*4]
005DFC23|movzx   ecx, byte ptr [edi+esi*4+2]
005DFC28|movzx   edx, byte ptr [edi+esi*4+1]
005DFC2D|and     eax, 0FFh
005DFC32|mov     [esp+0Ch+var_4], eax
005DFC36|fild    [esp+0Ch+var_4]
005DFC3A|mov     [esp+0Ch+var_4], ecx
005DFC3E|fmul    ds:flt_7E4278
005DFC44|fild    [esp+0Ch+var_4]
005DFC48|mov     [esp+0Ch+var_4], edx
005DFC4C|fmul    ds:flt_7E4274
005DFC52|faddp   st(1), st
005DFC54|fild    [esp+0Ch+var_4]
005DFC58|fmul    ds:flt_7E4270
005DFC5E|faddp   st(1), st
005DFC60|call    __ftol2
005DFC65|lea     eax, [eax+eax*2]
005DFC68|shl     eax, 6
005DFC6B|cdq
005DFC6C|and     edx, 0FFh
005DFC72|add     eax, edx
005DFC74|sar     eax, 8
005DFC77|test    eax, eax
005DFC79|jge     short loc_5DFC7F
005DFC7B|xor     edx, edx
005DFC7D|jmp     short loc_5DFC8D
005DFC7F|cmp     eax, 0FFh
005DFC84|mov     edx, 0FFh
005DFC89|jg      short loc_5DFC8D
005DFC8B|mov     edx, eax
005DFC8D|test    eax, eax
005DFC8F|jge     short loc_5DFC95
005DFC91|xor     ecx, ecx
005DFC93|jmp     short loc_5DFCA3
005DFC95|cmp     eax, 0FFh
005DFC9A|mov     ecx, 0FFh
005DFC9F|jg      short loc_5DFCA3
005DFCA1|mov     ecx, eax
005DFCA3|test    eax, eax
005DFCA5|jge     short loc_5DFCAB
005DFCA7|xor     eax, eax
005DFCA9|jmp     short loc_5DFCB7
005DFCAB|cmp     eax, 0FFh
005DFCB0|jle     short loc_5DFCB7
005DFCB2|mov     eax, 0FFh
005DFCB7|xor     ebx, ebx
005DFCB9|mov     bh, dl
005DFCBB|and     eax, 0FFh
005DFCC0|mov     bl, cl
005DFCC2|shl     ebx, 8
005DFCC5|or      ebx, eax
005DFCC7|mov     [edi+esi*4], ebx
005DFCCA|inc     esi
005DFCCB|cmp     esi, 100h
005DFCD1|jl      loc_5DFC20
005DFCD7|pop     esi
005DFCD8|pop     ebx
005DFCD9|pop     ecx
005DFCDA|retn
