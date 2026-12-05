005DFB40|push    ecx
005DFB41|push    ebx
005DFB42|push    esi
005DFB43|xor     esi, esi
005DFB45|jmp     short loc_5DFB50
005DFB47|align 10h
005DFB50|movzx   eax, byte ptr [edi+esi*4+2]
005DFB55|movzx   ecx, byte ptr [edi+esi*4+1]
005DFB5A|movzx   edx, byte ptr [edi+esi*4]
005DFB5E|mov     [esp+0Ch+var_4], eax
005DFB62|fild    [esp+0Ch+var_4]
005DFB66|mov     [esp+0Ch+var_4], ecx
005DFB6A|fmul    ds:flt_7E4274
005DFB70|fild    [esp+0Ch+var_4]
005DFB74|mov     [esp+0Ch+var_4], edx
005DFB78|fmul    ds:flt_7E4270
005DFB7E|faddp   st(1), st
005DFB80|fild    [esp+0Ch+var_4]
005DFB84|fmul    ds:flt_7E4278
005DFB8A|faddp   st(1), st
005DFB8C|call    __ftol2
005DFB91|shl     eax, 8
005DFB94|add     eax, 40h ; '@'
005DFB97|cdq
005DFB98|and     edx, 0FFh
005DFB9E|add     eax, edx
005DFBA0|sar     eax, 8
005DFBA3|test    eax, eax
005DFBA5|jge     short loc_5DFBAB
005DFBA7|xor     dl, dl
005DFBA9|jmp     short loc_5DFBB9
005DFBAB|cmp     eax, 0FFh
005DFBB0|jle     short loc_5DFBB7
005DFBB2|or      dl, 0FFh
005DFBB5|jmp     short loc_5DFBB9
005DFBB7|mov     dl, al
005DFBB9|test    eax, eax
005DFBBB|jge     short loc_5DFBC1
005DFBBD|xor     cl, cl
005DFBBF|jmp     short loc_5DFBCF
005DFBC1|cmp     eax, 0FFh
005DFBC6|jle     short loc_5DFBCD
005DFBC8|or      cl, 0FFh
005DFBCB|jmp     short loc_5DFBCF
005DFBCD|mov     cl, al
005DFBCF|test    eax, eax
005DFBD1|jge     short loc_5DFBD7
005DFBD3|xor     al, al
005DFBD5|jmp     short loc_5DFBE0
005DFBD7|cmp     eax, 0FFh
005DFBDC|jle     short loc_5DFBE0
005DFBDE|or      al, 0FFh
005DFBE0|xor     ebx, ebx
005DFBE2|mov     bh, dl
005DFBE4|movzx   eax, al
005DFBE7|mov     bl, cl
005DFBE9|shl     ebx, 8
005DFBEC|or      ebx, eax
005DFBEE|mov     [edi+esi*4], ebx
005DFBF1|inc     esi
005DFBF2|cmp     esi, 100h
005DFBF8|jl      loc_5DFB50
005DFBFE|pop     esi
005DFBFF|pop     ebx
005DFC00|pop     ecx
005DFC01|retn
